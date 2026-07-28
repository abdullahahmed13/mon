.class public Lcom/datadog/trace/api/naming/SpanNaming;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/api/naming/SpanNaming$Singleton;
    }
.end annotation


# static fields
.field public static final SCHEMA_MAX_VERSION:I = 0x1

.field public static final SCHEMA_MIN_VERSION:I


# instance fields
.field private final namingSchema:Lcom/datadog/trace/api/naming/NamingSchema;

.field private final version:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/datadog/trace/api/Config;->get()Lcom/datadog/trace/api/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/trace/api/Config;->getSpanAttributeSchemaVersion()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/datadog/trace/api/naming/SpanNaming;-><init>(I)V

    return-void
.end method

.method private constructor <init>(I)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/datadog/trace/api/naming/SpanNaming;->version:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    .line 5
    new-instance p1, Lcom/datadog/trace/api/naming/v0/NamingSchemaV0;

    invoke-direct {p1}, Lcom/datadog/trace/api/naming/v0/NamingSchemaV0;-><init>()V

    iput-object p1, p0, Lcom/datadog/trace/api/naming/SpanNaming;->namingSchema:Lcom/datadog/trace/api/naming/NamingSchema;

    return-void

    .line 6
    :cond_0
    new-instance p1, Lcom/datadog/trace/api/naming/v1/NamingSchemaV1;

    invoke-direct {p1}, Lcom/datadog/trace/api/naming/v1/NamingSchemaV1;-><init>()V

    iput-object p1, p0, Lcom/datadog/trace/api/naming/SpanNaming;->namingSchema:Lcom/datadog/trace/api/naming/NamingSchema;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/datadog/trace/api/naming/SpanNaming;-><init>()V

    return-void
.end method

.method public static instance()Lcom/datadog/trace/api/naming/SpanNaming;
    .locals 1

    invoke-static {}, Lcom/datadog/trace/api/naming/SpanNaming$Singleton;->a()Lcom/datadog/trace/api/naming/SpanNaming;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public namingSchema()Lcom/datadog/trace/api/naming/NamingSchema;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/trace/api/naming/SpanNaming;->namingSchema:Lcom/datadog/trace/api/naming/NamingSchema;

    return-object v0
.end method

.method public version()I
    .locals 1

    iget v0, p0, Lcom/datadog/trace/api/naming/SpanNaming;->version:I

    return v0
.end method

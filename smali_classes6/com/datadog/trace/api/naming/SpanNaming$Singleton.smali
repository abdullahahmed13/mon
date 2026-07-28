.class public Lcom/datadog/trace/api/naming/SpanNaming$Singleton;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/api/naming/SpanNaming;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Singleton"
.end annotation


# static fields
.field private static INSTANCE:Lcom/datadog/trace/api/naming/SpanNaming;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/trace/api/naming/SpanNaming;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/trace/api/naming/SpanNaming;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/datadog/trace/api/naming/SpanNaming$Singleton;->INSTANCE:Lcom/datadog/trace/api/naming/SpanNaming;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a()Lcom/datadog/trace/api/naming/SpanNaming;
    .locals 1

    sget-object v0, Lcom/datadog/trace/api/naming/SpanNaming$Singleton;->INSTANCE:Lcom/datadog/trace/api/naming/SpanNaming;

    return-object v0
.end method

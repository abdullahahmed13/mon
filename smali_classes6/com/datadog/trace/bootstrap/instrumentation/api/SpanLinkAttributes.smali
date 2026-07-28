.class public Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLinkAttributes;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink$Attributes;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLinkAttributes$Builder;
    }
.end annotation


# static fields
.field public static final EMPTY:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink$Attributes;


# instance fields
.field private final attributes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLinkAttributes;

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {v0, v1}, Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLinkAttributes;-><init>(Ljava/util/Map;)V

    sput-object v0, Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLinkAttributes;->EMPTY:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink$Attributes;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLinkAttributes;->attributes:Ljava/util/Map;

    return-void
.end method

.method public static builder()Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLinkAttributes$Builder;
    .locals 1

    new-instance v0, Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLinkAttributes$Builder;

    invoke-direct {v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLinkAttributes$Builder;-><init>()V

    return-object v0
.end method

.method public static fromMap(Ljava/util/Map;)Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLinkAttributes;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLinkAttributes;"
        }
    .end annotation

    new-instance v0, Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLinkAttributes;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {v0, v1}, Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLinkAttributes;-><init>(Ljava/util/Map;)V

    return-object v0
.end method


# virtual methods
.method public asMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLinkAttributes;->attributes:Ljava/util/Map;

    return-object v0
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLinkAttributes;->attributes:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SpanLinkAttributes{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLinkAttributes;->attributes:Ljava/util/Map;

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->u(Ljava/lang/StringBuilder;Ljava/util/Map;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

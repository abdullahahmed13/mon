.class Lcom/datadog/trace/core/propagation/HttpCodec$StubExtractor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/core/propagation/HttpCodec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StubExtractor"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/datadog/trace/core/propagation/HttpCodec$StubExtractor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/datadog/trace/core/propagation/HttpCodec$StubExtractor;

    invoke-direct {v0}, Lcom/datadog/trace/core/propagation/HttpCodec$StubExtractor;-><init>()V

    sput-object v0, Lcom/datadog/trace/core/propagation/HttpCodec$StubExtractor;->INSTANCE:Lcom/datadog/trace/core/propagation/HttpCodec$StubExtractor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a()Lcom/datadog/trace/core/propagation/HttpCodec$StubExtractor;
    .locals 1

    sget-object v0, Lcom/datadog/trace/core/propagation/HttpCodec$StubExtractor;->INSTANCE:Lcom/datadog/trace/core/propagation/HttpCodec$StubExtractor;

    return-object v0
.end method


# virtual methods
.method public extract(Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$ContextVisitor;)Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C:",
            "Ljava/lang/Object;",
            ">(TC;",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$ContextVisitor<",
            "TC;>;)",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

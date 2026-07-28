.class public Lcom/datadog/trace/api/gateway/Flow$ResultFlow;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/api/gateway/Flow;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/api/gateway/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ResultFlow"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/datadog/trace/api/gateway/Flow<",
        "TR;>;"
    }
.end annotation


# static fields
.field private static final EMPTY:Lcom/datadog/trace/api/gateway/Flow$ResultFlow;


# instance fields
.field private final result:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TR;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/trace/api/gateway/Flow$ResultFlow;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/trace/api/gateway/Flow$ResultFlow;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/datadog/trace/api/gateway/Flow$ResultFlow;->EMPTY:Lcom/datadog/trace/api/gateway/Flow$ResultFlow;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/trace/api/gateway/Flow$ResultFlow;->result:Ljava/lang/Object;

    return-void
.end method

.method public static empty()Lcom/datadog/trace/api/gateway/Flow$ResultFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/datadog/trace/api/gateway/Flow$ResultFlow<",
            "TR;>;"
        }
    .end annotation

    sget-object v0, Lcom/datadog/trace/api/gateway/Flow$ResultFlow;->EMPTY:Lcom/datadog/trace/api/gateway/Flow$ResultFlow;

    return-object v0
.end method


# virtual methods
.method public getAction()Lcom/datadog/trace/api/gateway/Flow$Action;
    .locals 1

    sget-object v0, Lcom/datadog/trace/api/gateway/Flow$Action$Noop;->INSTANCE:Lcom/datadog/trace/api/gateway/Flow$Action;

    return-object v0
.end method

.method public getResult()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TR;"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/trace/api/gateway/Flow$ResultFlow;->result:Ljava/lang/Object;

    return-object v0
.end method

.class public Lcom/datadog/trace/api/gateway/Flow$Action$Noop;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/api/gateway/Flow$Action;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/api/gateway/Flow$Action;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Noop"
.end annotation


# static fields
.field public static INSTANCE:Lcom/datadog/trace/api/gateway/Flow$Action;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/datadog/trace/api/gateway/Flow$Action$Noop;

    invoke-direct {v0}, Lcom/datadog/trace/api/gateway/Flow$Action$Noop;-><init>()V

    sput-object v0, Lcom/datadog/trace/api/gateway/Flow$Action$Noop;->INSTANCE:Lcom/datadog/trace/api/gateway/Flow$Action;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isBlocking()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

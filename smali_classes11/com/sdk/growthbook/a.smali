.class public final synthetic Lcom/sdk/growthbook/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/sdk/growthbook/GBSDKBuilder$WaitForCallCaseHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/sdk/growthbook/GBSDKBuilder$WaitForCallCaseHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sdk/growthbook/a;->a:Lcom/sdk/growthbook/GBSDKBuilder$WaitForCallCaseHelper;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/a;->a:Lcom/sdk/growthbook/GBSDKBuilder$WaitForCallCaseHelper;

    invoke-static {v0}, Lcom/sdk/growthbook/GBSDKBuilder$WaitForCallCaseHelper;->b(Lcom/sdk/growthbook/GBSDKBuilder$WaitForCallCaseHelper;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.class public final synthetic Lcom/sdk/growthbook/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/sdk/growthbook/GBSDKBuilder;

.field public final synthetic b:Lcom/sdk/growthbook/GBSDKBuilder$WaitForCallCaseHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/sdk/growthbook/GBSDKBuilder;Lcom/sdk/growthbook/GBSDKBuilder$WaitForCallCaseHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sdk/growthbook/b;->a:Lcom/sdk/growthbook/GBSDKBuilder;

    iput-object p2, p0, Lcom/sdk/growthbook/b;->b:Lcom/sdk/growthbook/GBSDKBuilder$WaitForCallCaseHelper;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lcom/sdk/growthbook/utils/GBError;

    iget-object v0, p0, Lcom/sdk/growthbook/b;->b:Lcom/sdk/growthbook/GBSDKBuilder$WaitForCallCaseHelper;

    iget-object v1, p0, Lcom/sdk/growthbook/b;->a:Lcom/sdk/growthbook/GBSDKBuilder;

    invoke-static {v1, v0, p1, p2}, Lcom/sdk/growthbook/GBSDKBuilder$WaitForCallCaseHelper;->a(Lcom/sdk/growthbook/GBSDKBuilder;Lcom/sdk/growthbook/GBSDKBuilder$WaitForCallCaseHelper;ZLcom/sdk/growthbook/utils/GBError;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

.class public final Lcom/onetrust/otpublishers/headless/UI/Helper/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/n;
.implements Lkotlin/properties/ReadWriteProperty;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lcom/onetrust/otpublishers/headless/UI/Helper/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/onetrust/otpublishers/headless/UI/Helper/a;->a:I

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/Helper/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/fragment/app/Fragment;

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/Helper/a;->b:Ljava/lang/Object;

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Called before onCreateView or after onDestroyView."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    iget v0, p0, Lcom/onetrust/otpublishers/headless/UI/Helper/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/Helper/a;->b:Ljava/lang/Object;

    check-cast p1, Ljl3/a;

    invoke-virtual {p1}, Ljl3/a;->a()V

    return-void

    :pswitch_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/Helper/a;->b:Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/Helper/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/ReactDelegate;

    invoke-virtual {v0}, Lcom/facebook/react/ReactDelegate;->unloadApp()V

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->d(Landroidx/lifecycle/u0;)V

    return-void

    :pswitch_2
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/Helper/a;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/common/reflect/n0;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/google/common/reflect/n0;->d:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/Helper/a;->b:Ljava/lang/Object;

    return-void
.end method

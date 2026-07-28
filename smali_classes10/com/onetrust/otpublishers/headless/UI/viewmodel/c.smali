.class public final Lcom/onetrust/otpublishers/headless/UI/viewmodel/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/app/Application;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Application;I)V
    .locals 0

    iput p2, p0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/c;->a:I

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/c;->b:Landroid/app/Application;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 2

    iget p1, p0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/c;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lha/e;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/c;->b:Landroid/app/Application;

    invoke-direct {p1, v0}, Lha/e;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;

    invoke-direct {v1, v0, p1}, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;-><init>(Landroid/app/Application;Lha/e;)V

    return-object v1

    :pswitch_0
    new-instance p1, Lha/e;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/c;->b:Landroid/app/Application;

    invoke-direct {p1, v0}, Lha/e;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;

    invoke-direct {v1, v0, p1}, Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;-><init>(Landroid/app/Application;Lha/e;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

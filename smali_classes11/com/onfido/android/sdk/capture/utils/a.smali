.class public final synthetic Lcom/onfido/android/sdk/capture/utils/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p2, p0, Lcom/onfido/android/sdk/capture/utils/a;->a:I

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/utils/a;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/utils/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/utils/a;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1, p2}, Lcom/onfido/android/sdk/capture/utils/LifecycleAwareDialog;->c(Lkotlin/jvm/functions/Function1;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/utils/a;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1, p2}, Lcom/onfido/android/sdk/capture/utils/LifecycleAwareDialog;->b(Lkotlin/jvm/functions/Function1;Landroid/content/DialogInterface;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

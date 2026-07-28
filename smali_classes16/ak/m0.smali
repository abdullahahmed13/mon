.class public final synthetic Lak/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(ILandroid/view/View;)V
    .locals 0

    iput p1, p0, Lak/m0;->a:I

    iput-object p2, p0, Lak/m0;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lak/m0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lak/m0;->b:Landroid/view/View;

    invoke-static {v0}, Lcom/onfido/android/sdk/capture/utils/AccessibilityExtensionsKt;->a(Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lak/m0;->b:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

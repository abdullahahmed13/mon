.class public final synthetic Lcom/onfido/hosted/web/module/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/onfido/hosted/web/module/DocumentPickerDelegate;


# direct methods
.method public synthetic constructor <init>(Lcom/onfido/hosted/web/module/DocumentPickerDelegate;I)V
    .locals 0

    iput p2, p0, Lcom/onfido/hosted/web/module/a;->a:I

    iput-object p1, p0, Lcom/onfido/hosted/web/module/a;->b:Lcom/onfido/hosted/web/module/DocumentPickerDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/onfido/hosted/web/module/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/onfido/hosted/web/module/a;->b:Lcom/onfido/hosted/web/module/DocumentPickerDelegate;

    check-cast p1, Landroid/net/Uri;

    invoke-static {v0, p1}, Lcom/onfido/hosted/web/module/DocumentPickerDelegate;->a(Lcom/onfido/hosted/web/module/DocumentPickerDelegate;Landroid/net/Uri;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/onfido/hosted/web/module/a;->b:Lcom/onfido/hosted/web/module/DocumentPickerDelegate;

    invoke-static {v0, p1}, Lcom/onfido/hosted/web/module/DocumentPickerDelegate;->b(Lcom/onfido/hosted/web/module/DocumentPickerDelegate;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lco/mona/android/core/data/error/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/core/data/error/DialogMessageRepository;

.field public final synthetic c:Lco/mona/android/core/data/error/DialogMessage$ConfirmCancelDialogMessage;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/data/error/DialogMessageRepository;Lco/mona/android/core/data/error/DialogMessage$ConfirmCancelDialogMessage;I)V
    .locals 0

    iput p3, p0, Lco/mona/android/core/data/error/a;->a:I

    iput-object p1, p0, Lco/mona/android/core/data/error/a;->b:Lco/mona/android/core/data/error/DialogMessageRepository;

    iput-object p2, p0, Lco/mona/android/core/data/error/a;->c:Lco/mona/android/core/data/error/DialogMessage$ConfirmCancelDialogMessage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget v0, p0, Lco/mona/android/core/data/error/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/mona/android/core/data/error/a;->c:Lco/mona/android/core/data/error/DialogMessage$ConfirmCancelDialogMessage;

    iget-object v1, p0, Lco/mona/android/core/data/error/a;->b:Lco/mona/android/core/data/error/DialogMessageRepository;

    invoke-static {v1, v0, p1, p2}, Lco/mona/android/core/data/error/DialogMessageCallbackHandler;->a(Lco/mona/android/core/data/error/DialogMessageRepository;Lco/mona/android/core/data/error/DialogMessage$ConfirmCancelDialogMessage;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/core/data/error/a;->c:Lco/mona/android/core/data/error/DialogMessage$ConfirmCancelDialogMessage;

    iget-object v1, p0, Lco/mona/android/core/data/error/a;->b:Lco/mona/android/core/data/error/DialogMessageRepository;

    invoke-static {v1, v0, p1, p2}, Lco/mona/android/core/data/error/DialogMessageCallbackHandler;->h(Lco/mona/android/core/data/error/DialogMessageRepository;Lco/mona/android/core/data/error/DialogMessage$ConfirmCancelDialogMessage;Landroid/content/DialogInterface;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

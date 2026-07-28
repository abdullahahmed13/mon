.class public final Lws/a;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lws/b;


# direct methods
.method public synthetic constructor <init>(Lws/b;I)V
    .locals 0

    iput p2, p0, Lws/a;->a:I

    iput-object p1, p0, Lws/a;->b:Lws/b;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lws/a;->b:Lws/b;

    iget v0, p0, Lws/a;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lws/b;->t1:[Lkotlin/reflect/KProperty;

    invoke-virtual {p1}, Lws/b;->M0()V

    return-void

    :pswitch_0
    sget-object v0, Lws/b;->t1:[Lkotlin/reflect/KProperty;

    invoke-virtual {p1}, Lws/b;->M0()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

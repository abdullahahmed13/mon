.class public final Lzm2/b;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzm2/c;

.field public final synthetic c:Lzm2/f;


# direct methods
.method public synthetic constructor <init>(Lzm2/c;Lzm2/f;I)V
    .locals 0

    iput p3, p0, Lzm2/b;->a:I

    iput-object p1, p0, Lzm2/b;->b:Lzm2/c;

    iput-object p2, p0, Lzm2/b;->c:Lzm2/f;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lzm2/b;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lzm2/b;->b:Lzm2/c;

    iget-object v0, p0, Lzm2/b;->c:Lzm2/f;

    iget-object p1, p1, Lzm2/c;->k:Lzm2/j;

    invoke-virtual {p1, v0}, Lzm2/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p1, p0, Lzm2/b;->b:Lzm2/c;

    iget-object v0, p0, Lzm2/b;->c:Lzm2/f;

    iget-object p1, p1, Lzm2/c;->j:Lzm2/j;

    invoke-virtual {p1, v0}, Lzm2/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

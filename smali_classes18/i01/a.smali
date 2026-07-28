.class public final synthetic Li01/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Li01/c;

.field public final synthetic c:Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;


# direct methods
.method public synthetic constructor <init>(Li01/c;Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;I)V
    .locals 0

    iput p3, p0, Li01/a;->a:I

    iput-object p1, p0, Li01/a;->b:Li01/c;

    iput-object p2, p0, Li01/a;->c:Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Li01/a;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Li01/a;->b:Li01/c;

    iget-object p1, p1, Li01/c;->j:La13/e;

    iget-object v0, p0, Li01/a;->c:Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;

    invoke-virtual {p1, v0}, La13/e;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Li01/a;->b:Li01/c;

    iget-object p1, p1, Li01/c;->j:La13/e;

    iget-object v0, p0, Li01/a;->c:Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;

    invoke-virtual {p1, v0}, La13/e;->accept(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lmv1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lh/l;


# direct methods
.method public synthetic constructor <init>(Lh/l;I)V
    .locals 0

    iput p2, p0, Lmv1/f;->a:I

    iput-object p1, p0, Lmv1/f;->b:Lh/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmv1/f;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lco/mona/android/singpass/api/data/Purpose;->PROOF_OF_IDENTITY:Lco/mona/android/singpass/api/data/Purpose;

    const/4 v1, 0x0

    iget-object v2, p0, Lmv1/f;->b:Lh/l;

    invoke-virtual {v2, v0, v1}, Lh/l;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmv1/f;->b:Lh/l;

    const-string v1, "android.permission.READ_CONTACTS"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lh/l;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v0, Lmv1/v;->a:Ljava/util/Set;

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v2, p0, Lmv1/f;->b:Lh/l;

    invoke-virtual {v2, v0, v1}, Lh/l;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

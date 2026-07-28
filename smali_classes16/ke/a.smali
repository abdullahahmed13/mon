.class public final synthetic Lke/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/core/componentFragment/PinInputFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/componentFragment/PinInputFragment;I)V
    .locals 0

    iput p2, p0, Lke/a;->a:I

    iput-object p1, p0, Lke/a;->b:Lco/mona/android/core/componentFragment/PinInputFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lke/a;->b:Lco/mona/android/core/componentFragment/PinInputFragment;

    iget v1, p0, Lke/a;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/core/componentFragment/PinInputFragment;->r1:Lco/mona/android/core/componentFragment/PinInputFragment$Companion;

    iget-object v0, v0, Lco/mona/android/core/componentFragment/PinInputFragment;->g1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Observable;->share()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v1, Lco/mona/android/core/componentFragment/PinInputFragment;->r1:Lco/mona/android/core/componentFragment/PinInputFragment$Companion;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

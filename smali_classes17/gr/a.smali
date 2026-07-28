.class public final synthetic Lgr/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;I)V
    .locals 0

    iput p2, p0, Lgr/a;->a:I

    iput-object p1, p0, Lgr/a;->b:Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lgr/a;->b:Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;

    iget v1, p0, Lgr/a;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->A1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->M0()Lgr/l0;

    move-result-object v0

    sget-object v1, Lwo/f;->a:Lwo/f;

    iget-object v0, v0, Lgr/l0;->A0:Lwo/r;

    invoke-virtual {v0, v1}, Lwo/r;->b(Lwo/o;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v1, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->A1:[Lkotlin/reflect/KProperty;

    iget-object v0, v0, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;->u1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwo/r;

    sget-object v1, Lwo/i;->a:Lwo/i;

    invoke-virtual {v0, v1}, Lwo/r;->b(Lwo/o;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lqa0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqa0/e;


# direct methods
.method public synthetic constructor <init>(Lqa0/e;I)V
    .locals 0

    iput p2, p0, Lqa0/a;->a:I

    iput-object p1, p0, Lqa0/a;->b:Lqa0/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lqa0/a;->b:Lqa0/e;

    iget v1, p0, Lqa0/a;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lqa0/e;->A1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v1, Lqa0/e;->A1:[Lkotlin/reflect/KProperty;

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v0}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v1, Lqa0/e;->A1:[Lkotlin/reflect/KProperty;

    new-instance v1, Lra0/c;

    iget-object v2, v0, Lqa0/e;->v1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfe0/e;

    invoke-direct {v1, v2, v0}, Lra0/c;-><init>(Lfe0/e;Landroidx/lifecycle/LifecycleOwner;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

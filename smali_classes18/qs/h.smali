.class public final synthetic Lqs/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationNavRoutingFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationNavRoutingFragment;I)V
    .locals 0

    iput p2, p0, Lqs/h;->a:I

    iput-object p1, p0, Lqs/h;->b:Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationNavRoutingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lqs/h;->b:Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationNavRoutingFragment;

    iget v1, p0, Lqs/h;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationNavRoutingFragment;->m1:[Lkotlin/reflect/KProperty;

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v0}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v1, Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationNavRoutingFragment;->m1:[Lkotlin/reflect/KProperty;

    new-instance v1, Lqs/m;

    invoke-interface {v0}, Lyk3/a;->getKoin()Lxk3/a;

    move-result-object v0

    iget-object v0, v0, Lxk3/a;->a:Lil3/a;

    iget-object v0, v0, Lil3/a;->d:Ljl3/a;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v3}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-direct {v1, v0}, Lqs/m;-><init>(Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

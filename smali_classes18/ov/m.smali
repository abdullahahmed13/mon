.class public final synthetic Lov/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lov/n;


# direct methods
.method public synthetic constructor <init>(Lov/n;I)V
    .locals 0

    iput p2, p0, Lov/m;->a:I

    iput-object p1, p0, Lov/m;->b:Lov/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lov/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lov/m;->b:Lov/n;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getTheme()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Lov/m;

    iget-object v1, p0, Lov/m;->b:Lov/n;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lov/m;-><init>(Lov/n;I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lov/e0;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, Lfd/w0;

    const/4 v6, 0x1

    invoke-direct {v5, v2, v0, v6}, Lfd/w0;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;I)V

    invoke-direct {v4, v1, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lov/e0;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

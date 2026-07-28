.class public final Lsk3/a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f:Lg72/a;

.field public final synthetic g:Landroidx/lifecycle/ViewModelStoreOwner;

.field public final synthetic h:Landroidx/activity/ComponentActivity;

.field public final synthetic i:Lkotlin/reflect/KClass;

.field public final synthetic j:Landroidx/lifecycle/ViewModelStore;


# direct methods
.method public constructor <init>(Lg72/a;Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/activity/ComponentActivity;Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;)V
    .locals 0

    iput-object p1, p0, Lsk3/a;->f:Lg72/a;

    iput-object p2, p0, Lsk3/a;->g:Landroidx/lifecycle/ViewModelStoreOwner;

    iput-object p3, p0, Lsk3/a;->h:Landroidx/activity/ComponentActivity;

    iput-object p4, p0, Lsk3/a;->i:Lkotlin/reflect/KClass;

    iput-object p5, p0, Lsk3/a;->j:Landroidx/lifecycle/ViewModelStore;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lsk3/a;->f:Lg72/a;

    invoke-virtual {v0}, Lg72/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    iget-object v1, p0, Lsk3/a;->g:Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-static {v0, v1}, Lfb3/d;->C(Landroid/os/Bundle;Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->c:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    :cond_0
    move-object v4, v0

    iget-object v0, p0, Lsk3/a;->h:Landroidx/activity/ComponentActivity;

    invoke-static {v0}, Lbp1/d;->s(Landroid/content/ComponentCallbacks;)Ljl3/a;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v7, 0x0

    iget-object v1, p0, Lsk3/a;->i:Lkotlin/reflect/KClass;

    iget-object v2, p0, Lsk3/a;->j:Landroidx/lifecycle/ViewModelStore;

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Luf0/a;->r(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lhl3/a;Ljl3/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method

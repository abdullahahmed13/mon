.class public final synthetic Lij/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/Fragment;

.field public final synthetic b:I

.field public final synthetic c:Landroidx/fragment/app/Fragment;

.field public final synthetic d:Landroid/os/Bundle;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Integer;

.field public final synthetic g:Ljava/lang/Integer;

.field public final synthetic h:Ljava/lang/Integer;

.field public final synthetic i:Ljava/lang/Integer;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;ILandroidx/fragment/app/Fragment;Landroid/os/Bundle;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lij/m;->a:Landroidx/fragment/app/Fragment;

    iput p2, p0, Lij/m;->b:I

    iput-object p3, p0, Lij/m;->c:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, Lij/m;->d:Landroid/os/Bundle;

    iput-boolean p5, p0, Lij/m;->e:Z

    iput-object p6, p0, Lij/m;->f:Ljava/lang/Integer;

    iput-object p7, p0, Lij/m;->g:Ljava/lang/Integer;

    iput-object p8, p0, Lij/m;->h:Ljava/lang/Integer;

    iput-object p9, p0, Lij/m;->i:Ljava/lang/Integer;

    iput-object p10, p0, Lij/m;->j:Ljava/lang/String;

    iput-boolean p11, p0, Lij/m;->k:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    sget-object v0, Lco/mona/android/core/ui/utils/i;->a:Lco/mona/android/core/ui/utils/FragmentHelper$Companion;

    iget-object v1, p0, Lij/m;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget v2, p0, Lij/m;->b:I

    iget-object v3, p0, Lij/m;->c:Landroidx/fragment/app/Fragment;

    iget-object v4, p0, Lij/m;->d:Landroid/os/Bundle;

    iget-boolean v5, p0, Lij/m;->e:Z

    iget-object v6, p0, Lij/m;->f:Ljava/lang/Integer;

    iget-object v7, p0, Lij/m;->g:Ljava/lang/Integer;

    iget-object v8, p0, Lij/m;->h:Ljava/lang/Integer;

    iget-object v9, p0, Lij/m;->i:Ljava/lang/Integer;

    iget-object v10, p0, Lij/m;->j:Ljava/lang/String;

    iget-boolean v11, p0, Lij/m;->k:Z

    invoke-virtual/range {v0 .. v11}, Lco/mona/android/core/ui/utils/FragmentHelper$Companion;->replaceFragment(Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;Landroid/os/Bundle;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

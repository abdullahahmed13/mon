.class public final Lh01/h;
.super Landroidx/fragment/app/FragmentManager$a;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lh01/n;


# direct methods
.method public constructor <init>(Lh01/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh01/h;->a:Lh01/n;

    return-void
.end method


# virtual methods
.method public final onFragmentDetached(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object p2

    const-string v0, "TRANSFER_BOTTOM_SHEET_MODEL_KEY"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroidx/fragment/app/FragmentManager;->I0(Landroidx/fragment/app/FragmentManager$a;)V

    iget-object p1, p0, Lh01/h;->a:Lh01/n;

    iget-object p1, p1, Lh01/n;->m:Lh01/u1;

    sget-object p2, Lh01/t1;->SEND_SCREEN_DISMISSED:Lh01/t1;

    iget-object p1, p1, Lh01/u1;->a:Lbi2/k;

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lh01/t1;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lbi2/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

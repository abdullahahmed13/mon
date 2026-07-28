.class public final Lco/mona/android/strike_options/ui/StrikeOptionsActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/strike_options/ui/StrikeOptionsActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/strike_options/ui/StrikeOptionsActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "<init>",
        "()V",
        "Companion",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final O:Lco/mona/android/strike_options/ui/StrikeOptionsActivity$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/strike_options/ui/StrikeOptionsActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/strike_options/ui/StrikeOptionsActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/strike_options/ui/StrikeOptionsActivity;->O:Lco/mona/android/strike_options/ui/StrikeOptionsActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0(ILandroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const v1, 0x7f0b09fa

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Landroidx/navigation/fragment/NavHostFragment;

    invoke-virtual {v0}, Landroidx/navigation/fragment/NavHostFragment;->J0()Landroidx/navigation/m0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/v;->d()Landroidx/navigation/n0;

    move-result-object v1

    const v2, 0x7f120069

    invoke-virtual {v1, v2}, Landroidx/navigation/n0;->b(I)Landroidx/navigation/j0;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/navigation/j0;->j(I)V

    invoke-virtual {v0}, Landroidx/navigation/fragment/NavHostFragment;->J0()Landroidx/navigation/m0;

    move-result-object p1

    invoke-virtual {p1, v1, p2}, Landroidx/navigation/v;->u(Landroidx/navigation/j0;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0e00de

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lco/mona/android/strike_options/ui/StrikeOptionsActivity;->z0(Landroid/content/Intent;)V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Lco/mona/android/strike_options/ui/StrikeOptionsActivity;->z0(Landroid/content/Intent;)V

    return-void
.end method

.method public final x()V
    .locals 3

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x1d

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v1}, Lcom/bumptech/glide/c;->p(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public final z0(Landroid/content/Intent;)V
    .locals 7

    const-string v0, "ARG_DESTINATION"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    instance-of v1, v0, Lco/mona/android/strike_options/ui/c;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lco/mona/android/strike_options/ui/c;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, -0x1

    goto :goto_1

    :cond_1
    sget-object v1, Lco/mona/android/strike_options/ui/d;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_1
    const/4 v1, 0x1

    const-string v3, "ARG_CURRENCY_ID"

    const/4 v4, 0x0

    if-eq v0, v1, :cond_a

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    return-void

    :cond_2
    const-string v0, "ARG_SUB_ITEM"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string v0, "sub_item"

    invoke-static {v0, p1}, Landroidx/compose/material3/b3;->e(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    :cond_3
    const p1, 0x7f0b14fd

    invoke-virtual {p0, p1, v2}, Lco/mona/android/strike_options/ui/StrikeOptionsActivity;->A0(ILandroid/os/Bundle;)V

    return-void

    :cond_4
    new-instance v0, Lxh2/g;

    const-string v0, "ARG_ENTRY_CHANNEL"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    const-string p1, ""

    :cond_5
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "entryChannel"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const p1, 0x7f0b1353

    invoke-virtual {p0, p1, v0}, Lco/mona/android/strike_options/ui/StrikeOptionsActivity;->A0(ILandroid/os/Bundle;)V

    return-void

    :cond_6
    move-object v0, v2

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ARG_CONTRACT_ID"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "ARG_HIDE_ADDITIONAL_KYC"

    invoke-virtual {p1, v1, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    const-string v1, "ARG_IS_FX_STRIKE"

    invoke-virtual {p1, v1, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    const-string v1, "ARG_DIRECTION"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of v1, p1, Lco/mona/android/nadex/data/model/Direction;

    if-eqz v1, :cond_7

    check-cast p1, Lco/mona/android/nadex/data/model/Direction;

    move v1, v4

    move-object v4, p1

    goto :goto_2

    :cond_7
    move v1, v4

    move-object v4, v0

    :goto_2
    if-eqz v2, :cond_9

    if-eqz v3, :cond_9

    if-nez v4, :cond_8

    goto :goto_3

    :cond_8
    new-instance v1, Lwh2/v;

    invoke-direct/range {v1 .. v6}, Lwh2/v;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;ZZ)V

    invoke-virtual {v1}, Lwh2/v;->a()Landroid/os/Bundle;

    move-result-object p1

    const v0, 0x7f0b10aa

    invoke-virtual {p0, v0, p1}, Lco/mona/android/strike_options/ui/StrikeOptionsActivity;->A0(ILandroid/os/Bundle;)V

    return-void

    :cond_9
    :goto_3
    sget-object p1, Llm3/a;->a:Le81/c0;

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    return-void

    :cond_a
    move-object v0, v2

    move v1, v4

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ARG_SHOW_DISABLE_VERIFICATION_DIALOG"

    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    const-string v4, "ARG_DURATION"

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    instance-of v4, p1, Lco/mona/android/strike_options/api/model/Duration;

    if-eqz v4, :cond_b

    check-cast p1, Lco/mona/android/strike_options/api/model/Duration;

    goto :goto_4

    :cond_b
    move-object p1, v0

    :goto_4
    if-nez v2, :cond_c

    sget-object p1, Llm3/a;->a:Le81/c0;

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    return-void

    :cond_c
    new-instance v0, Lzh2/l;

    invoke-direct {v0, v2, p1, v3}, Lzh2/l;-><init>(Ljava/lang/String;Lco/mona/android/strike_options/api/model/Duration;Z)V

    invoke-virtual {v0}, Lzh2/l;->a()Landroid/os/Bundle;

    move-result-object p1

    const v0, 0x7f0b160e

    invoke-virtual {p0, v0, p1}, Lco/mona/android/strike_options/ui/StrikeOptionsActivity;->A0(ILandroid/os/Bundle;)V

    return-void
.end method

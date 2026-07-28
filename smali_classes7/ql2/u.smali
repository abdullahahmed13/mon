.class public final synthetic Lql2/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;I)V
    .locals 0

    iput p2, p0, Lql2/u;->a:I

    iput-object p1, p0, Lql2/u;->b:Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lql2/u;->b:Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;

    iget v0, p0, Lql2/u;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->a0:Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity$Companion;

    invoke-virtual {p1}, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->A0()Lql2/b0;

    move-result-object v0

    invoke-virtual {v0}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object v0

    check-cast v0, Lql2/t;

    iget-object v0, v0, Lql2/t;->a:Lql2/s;

    sget-object v1, Lql2/f;->b:Lql2/f;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lql2/c;->a:Lql2/c;

    goto :goto_0

    :cond_0
    sget-object v0, Lql2/c;->d:Lql2/c;

    :goto_0
    invoke-virtual {p1, v0}, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->D0(Lql2/e;)V

    return-void

    :pswitch_0
    sget-object v0, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->a0:Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity$Companion;

    sget-object v0, Lql2/c;->f:Lql2/c;

    invoke-virtual {p1, v0}, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->D0(Lql2/e;)V

    return-void

    :pswitch_1
    sget-object v0, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->a0:Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity$Companion;

    new-instance v0, Lql2/d;

    sget-object v1, Lco/mona/android/updowns/data/model/KnockOutsType$Fall;->INSTANCE:Lco/mona/android/updowns/data/model/KnockOutsType$Fall;

    invoke-direct {v0, v1}, Lql2/d;-><init>(Lco/mona/android/updowns/data/model/KnockOutsType;)V

    invoke-virtual {p1, v0}, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->D0(Lql2/e;)V

    return-void

    :pswitch_2
    sget-object v0, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->a0:Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity$Companion;

    new-instance v0, Lql2/d;

    sget-object v1, Lco/mona/android/updowns/data/model/KnockOutsType$Rise;->INSTANCE:Lco/mona/android/updowns/data/model/KnockOutsType$Rise;

    invoke-direct {v0, v1}, Lql2/d;-><init>(Lco/mona/android/updowns/data/model/KnockOutsType;)V

    invoke-virtual {p1, v0}, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->D0(Lql2/e;)V

    return-void

    :pswitch_3
    iget-object v0, p1, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->W:Lv43/e;

    if-eqz v0, :cond_1

    check-cast v0, Lz43/g;

    invoke-virtual {v0}, Lz43/g;->b()V

    :cond_1
    sget-object v0, Lql2/c;->e:Lql2/c;

    invoke-virtual {p1, v0}, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->D0(Lql2/e;)V

    return-void

    :pswitch_4
    iget-object v0, p1, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->W:Lv43/e;

    if-eqz v0, :cond_2

    check-cast v0, Lz43/g;

    invoke-virtual {v0}, Lz43/g;->b()V

    :cond_2
    sget-object v0, Lql2/c;->g:Lql2/c;

    invoke-virtual {p1, v0}, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->D0(Lql2/e;)V

    return-void

    :pswitch_5
    sget-object v0, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->a0:Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity$Companion;

    sget-object v0, Lql2/c;->d:Lql2/c;

    invoke-virtual {p1, v0}, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->D0(Lql2/e;)V

    return-void

    :pswitch_6
    sget-object v0, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->a0:Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity$Companion;

    sget-object v0, Lql2/c;->f:Lql2/c;

    invoke-virtual {p1, v0}, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->D0(Lql2/e;)V

    return-void

    :pswitch_7
    sget-object v0, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->a0:Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity$Companion;

    sget-object v0, Lql2/c;->b:Lql2/c;

    invoke-virtual {p1, v0}, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->D0(Lql2/e;)V

    return-void

    :pswitch_8
    sget-object v0, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->a0:Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity$Companion;

    sget-object v0, Lql2/c;->a:Lql2/c;

    invoke-virtual {p1, v0}, Lco/mona/android/updowns/ui/intro/KnockOutsIntroActivity;->D0(Lql2/e;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

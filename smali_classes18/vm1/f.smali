.class public final synthetic Lvm1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

.field public final synthetic c:Landroidx/navigation/m0;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/navigation/m0;I)V
    .locals 0

    iput p3, p0, Lvm1/f;->a:I

    iput-object p1, p0, Lvm1/f;->b:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iput-object p2, p0, Lvm1/f;->c:Landroidx/navigation/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lvm1/f;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, Landroidx/navigation/k0;

    new-instance p1, Lgm1/f;

    iget-object v0, p0, Lvm1/f;->b:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    const/4 v2, 0x2

    invoke-direct {p1, v0, v2}, Lgm1/f;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;I)V

    const v0, -0x64a8fa0c

    const/4 v10, 0x1

    invoke-static {v0, v10, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v2, "deposit_index"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0xfe

    invoke-static/range {v1 .. v9}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v8, Lwj1/b;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v2, "deposit_request"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0xfe

    invoke-static/range {v1 .. v9}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v8, Lwj1/b;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v2, "deposit_request_confirm"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0xfe

    invoke-static/range {v1 .. v9}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v8, Lwj1/b;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v2, "deposit_request_result"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0xfe

    invoke-static/range {v1 .. v9}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v8, Lwj1/b;->d:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v2, "deposit_enable_two_fa"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0xfe

    invoke-static/range {v1 .. v9}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v8, Lwj1/b;->e:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v2, "deposit_methods"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0xfe

    invoke-static/range {v1 .. v9}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v8, Lwj1/b;->f:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v2, "fiat_wallet_top_up"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0xfe

    invoke-static/range {v1 .. v9}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v8, Lwj1/b;->g:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v2, "deposit_explainer"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0xfe

    invoke-static/range {v1 .. v9}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v8, Lwj1/b;->h:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v2, "deposit_bank_account_selection"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0xfe

    invoke-static/range {v1 .. v9}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v8, Lwj1/b;->i:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string/jumbo v2, "us_ach_pull_deposit_bank_account_selection"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0xfe

    invoke-static/range {v1 .. v9}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v8, Lwj1/b;->j:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v2, "deposit_relink_bank_account"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0xfe

    invoke-static/range {v1 .. v9}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    new-instance p1, Lvm1/g;

    iget-object v0, p0, Lvm1/f;->c:Landroidx/navigation/m0;

    const/4 v2, 0x1

    invoke-direct {p1, v0, v2}, Lvm1/g;-><init>(Landroidx/navigation/m0;I)V

    const v2, 0xd10b408

    invoke-static {v2, v10, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v8

    const-string v2, "deposit_relink_bank_account_success"

    invoke-static/range {v1 .. v9}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    new-instance p1, Lvm1/g;

    const/4 v2, 0x2

    invoke-direct {p1, v0, v2}, Lvm1/g;-><init>(Landroidx/navigation/m0;I)V

    const v0, -0xc66ea59

    invoke-static {v0, v10, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v8

    const-string v2, "deposit_link_bank_account_result"

    invoke-static/range {v1 .. v9}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v8, Lwj1/b;->k:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v2, "deposit_bank_list_selection"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0xfe

    invoke-static/range {v1 .. v9}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v8, Lwj1/b;->l:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v2, "deposit_pull_confirm"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0xfe

    invoke-static/range {v1 .. v9}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v8, Lwj1/b;->m:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v2, "deposit_pull_result"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0xfe

    invoke-static/range {v1 .. v9}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v8, Lwj1/b;->n:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v2, "deposit_pull_request_confirm"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0xfe

    invoke-static/range {v1 .. v9}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v8, Lwj1/b;->o:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v2, "deposit_request_authorise"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0xfe

    invoke-static/range {v1 .. v9}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v8, Lwj1/b;->p:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v2, "deposit_amount_input"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0xfe

    invoke-static/range {v1 .. v9}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v8, Lwj1/b;->q:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string/jumbo v2, "wallet_creation_polling"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0xfe

    invoke-static/range {v1 .. v9}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v8, Lwj1/b;->r:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string/jumbo v2, "wallet_creation_pending"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0xfe

    invoke-static/range {v1 .. v9}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v8, Lwj1/b;->s:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v2, "bank_info"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0xfe

    invoke-static/range {v1 .. v9}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v8, Lwj1/b;->t:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string/jumbo v2, "vendor_polling"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0xfe

    invoke-static/range {v1 .. v9}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v8, Lwj1/b;->u:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string/jumbo v2, "vendor_creation_pending"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0xfe

    invoke-static/range {v1 .. v9}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v8, Lwj1/b;->v:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string/jumbo v2, "vendor_creation_success"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0xfe

    invoke-static/range {v1 .. v9}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v8, Lwj1/b;->w:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v2, "enter_reference_code"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0xfe

    invoke-static/range {v1 .. v9}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v8, Lwj1/b;->x:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v2, "enter_reference_code_result"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0xfe

    invoke-static/range {v1 .. v9}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v8, Lwj1/b;->y:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string/jumbo v2, "rn_venmo_deposit"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0xfe

    invoke-static/range {v1 .. v9}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v0, p1

    check-cast v0, Landroidx/navigation/k0;

    new-instance p1, Lgm1/f;

    iget-object v1, p0, Lvm1/f;->b:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    const/4 v2, 0x1

    invoke-direct {p1, v1, v2}, Lgm1/f;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;I)V

    const v1, 0xd28ee39

    const/4 v9, 0x1

    invoke-static {v1, v9, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string/jumbo v1, "withdrawal_index"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0xfe

    invoke-static/range {v0 .. v8}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v7, Lvm1/b;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string/jumbo v1, "withdrawal_explainer"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0xfe

    invoke-static/range {v0 .. v8}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v7, Lvm1/b;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string/jumbo v1, "withdrawal_payment_network"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0xfe

    invoke-static/range {v0 .. v8}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v7, Lvm1/b;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string/jumbo v1, "withdrawal_bank_account_selection"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0xfe

    invoke-static/range {v0 .. v8}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v7, Lvm1/b;->d:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string/jumbo v1, "withdrawal_bank_account_review_details"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0xfe

    invoke-static/range {v0 .. v8}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v7, Lvm1/b;->e:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string/jumbo v1, "usd_withdrawal_bank_account_selection"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0xfe

    invoke-static/range {v0 .. v8}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    new-instance p1, Lvm1/g;

    iget-object v1, p0, Lvm1/f;->c:Landroidx/navigation/m0;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Lvm1/g;-><init>(Landroidx/navigation/m0;I)V

    const v1, -0x190eb54b

    invoke-static {v1, v9, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v7

    const-string/jumbo v1, "withdrawal_link_bank_account_result"

    const/4 v2, 0x0

    invoke-static/range {v0 .. v8}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v7, Lvm1/b;->f:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string/jumbo v1, "withdrawal_amount_input"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0xfe

    invoke-static/range {v0 .. v8}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v7, Lvm1/b;->g:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string/jumbo v1, "withdrawal_request_dynamic"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0xfe

    invoke-static/range {v0 .. v8}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v7, Lvm1/b;->h:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string/jumbo v1, "withdrawal_request"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0xfe

    invoke-static/range {v0 .. v8}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v7, Lvm1/b;->i:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string/jumbo v1, "withdrawal_fee_acceptance"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0xfe

    invoke-static/range {v0 .. v8}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v7, Lvm1/b;->j:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string/jumbo v1, "withdrawal_request_confirm"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0xfe

    invoke-static/range {v0 .. v8}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v7, Lvm1/b;->k:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string/jumbo v1, "withdrawal_request_result"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0xfe

    invoke-static/range {v0 .. v8}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v7, Lvm1/b;->l:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string/jumbo v1, "withdrawal_enable_two_fa"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0xfe

    invoke-static/range {v0 .. v8}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

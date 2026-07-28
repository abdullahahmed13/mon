.class public final Lsq/d1;
.super Lsq/v0;
.source "SourceFile"


# instance fields
.field public final c:Ljava/util/Locale;

.field public final d:Lkotlinx/coroutines/flow/Flow;

.field public e:Ljava/lang/String;

.field public final f:Laf3/n;

.field public final g:Laf3/n;

.field public final h:Laf3/n;

.field public final i:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/api/data/actor/GetCardTransactionsActor;Lco/mona/android/feature/card/api/data/actor/GetCardAccountActor;Ljava/util/Locale;Lkotlinx/coroutines/flow/Flow;)V
    .locals 0

    invoke-direct {p0}, Lhq/f;-><init>()V

    iput-object p3, p0, Lsq/d1;->c:Ljava/util/Locale;

    iput-object p4, p0, Lsq/d1;->d:Lkotlinx/coroutines/flow/Flow;

    new-instance p3, Lsq/w0;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lsq/w0;-><init>(Lsq/d1;I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lsq/d1;->f:Laf3/n;

    new-instance p3, Ls90/m;

    const/16 p4, 0x18

    invoke-direct {p3, p4}, Ls90/m;-><init>(I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lsq/d1;->g:Laf3/n;

    new-instance p3, Lsq/w0;

    const/4 p4, 0x1

    invoke-direct {p3, p0, p4}, Lsq/w0;-><init>(Lsq/d1;I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lsq/d1;->h:Laf3/n;

    new-instance p3, Lra/u;

    const/16 p4, 0xf

    invoke-direct {p3, p1, p2, p0, p4}, Lra/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lsq/d1;->i:Laf3/n;

    return-void
.end method

.method public static final e(Lsq/d1;Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0xda

    const/4 v10, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v10}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    invoke-static {p1}, Lhp1/s;->w(Ljava/math/BigDecimal;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "+"

    invoke-static {p1, p0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final b()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lsq/d1;->i:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.class public final Lvz/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lvz/a0;

.field public final synthetic b:D


# direct methods
.method public constructor <init>(Lvz/a0;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvz/x;->a:Lvz/a0;

    iput-wide p2, p0, Lvz/x;->b:D

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lvz/x;->a:Lvz/a0;

    iget-object v1, v0, Lvz/a0;->m0:Lkotlinx/coroutines/flow/e4;

    const/4 v7, 0x4

    const/4 v8, 0x0

    iget-object v2, v0, Lvz/a0;->c0:Lco/mona/android/core/data/NumberFormatter;

    iget-wide v3, p0, Lvz/x;->b:D

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->takeDecimalPlaces$default(Lco/mona/android/core/data/NumberFormatter;DILjava/math/RoundingMode;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lvz/a0;->f0:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v0}, Lco/mona/android/core/data/utils/TransactionUtil;->getGroupingSeparator()C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    const-string v4, ""

    invoke-static {v2, v0, v4, v3}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

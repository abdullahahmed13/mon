.class public final Lco/mona/android/features/fiat_wallet/impl/component/usecase/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/fiat_wallet/impl/component/usecase/a;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lco/mona/android/features/fiat_wallet/impl/component/usecase/c;->a:I

    packed-switch p1, :pswitch_data_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Lkotlin/text/Regex;

    const-string v0, "^0+"

    invoke-direct {p1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/component/usecase/c;->b:Ljava/lang/Object;

    return-void

    .line 3
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p1, Lkotlin/text/Regex;

    const-string v0, "(^0+)[1-9]"

    invoke-direct {p1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/component/usecase/c;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lco/mona/android/core/data/utils/TransactionUtil;I)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x2

    iput v1, p0, Lco/mona/android/features/fiat_wallet/impl/component/usecase/c;->a:I

    const/4 v2, 0x0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v3, Lco/mona/android/features/fiat_wallet/impl/component/usecase/c;

    invoke-direct {v3, v2}, Lco/mona/android/features/fiat_wallet/impl/component/usecase/c;-><init>(I)V

    .line 7
    new-instance v4, Lco/mona/android/features/fiat_wallet/impl/component/usecase/c;

    invoke-direct {v4, v0}, Lco/mona/android/features/fiat_wallet/impl/component/usecase/c;-><init>(I)V

    .line 8
    new-instance v5, Lco/mona/android/features/fiat_wallet/impl/component/usecase/b;

    invoke-virtual {p1}, Lco/mona/android/core/data/utils/TransactionUtil;->getDecimalSeparator()C

    move-result p1

    invoke-direct {v5, p2, p1}, Lco/mona/android/features/fiat_wallet/impl/component/usecase/b;-><init>(IC)V

    const/4 p1, 0x3

    new-array p1, p1, [Lco/mona/android/features/fiat_wallet/impl/component/usecase/a;

    aput-object v3, p1, v2

    aput-object v4, p1, v0

    aput-object v5, p1, v1

    .line 9
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 10
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/component/usecase/c;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final sanitize(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    iget v0, p0, Lco/mona/android/features/fiat_wallet/impl/component/usecase/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/component/usecase/c;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/fiat_wallet/impl/component/usecase/a;

    invoke-interface {v1, p1}, Lco/mona/android/features/fiat_wallet/impl/component/usecase/a;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    return-object p1

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/component/usecase/c;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/text/Regex;

    invoke-static {v0, p1}, Lkotlin/text/Regex;->b(Lkotlin/text/Regex;Ljava/lang/CharSequence;)Lkotlin/text/e;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_3

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x30

    if-ne v2, v3, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_2

    :cond_3
    const-string p1, ""

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_3
    return-object p1

    :pswitch_1
    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/component/usecase/c;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/text/Regex;

    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p1, "0"

    :cond_4
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

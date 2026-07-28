.class public final Lco/mona/android/features/fiat_wallet/impl/component/usecase/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/fiat_wallet/impl/component/usecase/a;


# instance fields
.field public final a:I

.field public final b:C


# direct methods
.method public constructor <init>(IC)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lco/mona/android/features/fiat_wallet/impl/component/usecase/b;->a:I

    iput-char p2, p0, Lco/mona/android/features/fiat_wallet/impl/component/usecase/b;->b:C

    return-void
.end method


# virtual methods
.method public final sanitize(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-static {p1}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-char v0, p0, Lco/mona/android/features/fiat_wallet/impl/component/usecase/b;->b:C

    const/4 v1, 0x1

    new-array v2, v1, [C

    const/4 v3, 0x0

    aput-char v0, v2, v3

    const/4 v4, 0x6

    invoke-static {p1, v2, v4}, Lkotlin/text/StringsKt;->f0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget v5, p0, Lco/mona/android/features/fiat_wallet/impl/component/usecase/b;->a:I

    if-le v2, v5, :cond_1

    if-nez v5, :cond_0

    move v1, v3

    :cond_0
    invoke-static {p1, v0, v3, v3, v4}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;CIZI)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v0, v5

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

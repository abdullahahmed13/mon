.class public final synthetic Ley/c;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final b:Ley/c;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ley/c;

    const-class v2, Ley/e;

    const-string v3, "detailsBoughtTitle"

    const/4 v1, 0x2

    const-string v4, "detailsBoughtTitle(Lco/mona/android/core/data/model/transaction/Transaction;Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;"

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ley/c;->b:Ley/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lco/mona/android/core/data/model/transaction/Transaction;

    check-cast p2, Ljava/lang/String;

    sget-object v0, Ley/e;->a:Lcom/google/gson/Gson;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->isRecurringBuy()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    new-instance p2, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/String;

    invoke-direct {p2, p1, v0}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    return-object p2

    :cond_1
    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object p1

    sget-object v1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->DONE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-ne p1, v1, :cond_2

    const p1, 0x7f151318

    goto :goto_1

    :cond_2
    const p1, 0x7f151319

    :goto_1
    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object v0
.end method

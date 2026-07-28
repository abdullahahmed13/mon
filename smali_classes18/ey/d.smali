.class public final synthetic Ley/d;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final b:Ley/d;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ley/d;

    const-class v2, Ley/e;

    const-string v3, "listBoughtTitle"

    const/4 v1, 0x2

    const-string v4, "listBoughtTitle(Lco/mona/android/core/data/model/transaction/Transaction;Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;"

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ley/d;->b:Ley/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/core/data/model/transaction/Transaction;

    check-cast p2, Ljava/lang/String;

    sget-object v0, Ley/e;->a:Lcom/google/gson/Gson;

    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object p1

    sget-object v1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->DONE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-ne p1, v1, :cond_0

    const p1, 0x7f151318

    goto :goto_0

    :cond_0
    const p1, 0x7f151319

    :goto_0
    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object v0
.end method

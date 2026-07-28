.class final Lco/mona/android/core/data/encrypt/EncryptUtil$decryptDataRx$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/encrypt/EncryptUtil;->decryptDataRx(Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/Class;Z)Lio/reactivex/rxjava3/core/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lid3/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $classType:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic $isBase64:Z

.field final synthetic this$0:Lco/mona/android/core/data/encrypt/EncryptUtil;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/encrypt/EncryptUtil;Ljava/lang/Class;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/encrypt/EncryptUtil;",
            "Ljava/lang/Class<",
            "TT;>;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/core/data/encrypt/EncryptUtil$decryptDataRx$2;->this$0:Lco/mona/android/core/data/encrypt/EncryptUtil;

    iput-object p2, p0, Lco/mona/android/core/data/encrypt/EncryptUtil$decryptDataRx$2;->$classType:Ljava/lang/Class;

    iput-boolean p3, p0, Lco/mona/android/core/data/encrypt/EncryptUtil$decryptDataRx$2;->$isBase64:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Lco/mona/android/core/data/encrypt/model/DecryptMapper;)Lio/reactivex/rxjava3/core/ObservableSource;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/encrypt/model/DecryptMapper;",
            ")",
            "Lio/reactivex/rxjava3/core/ObservableSource;"
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Lco/mona/android/core/data/encrypt/model/DecryptMapper;->getEncryptedData()[B

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lco/mona/android/core/data/encrypt/EncryptUtil$decryptDataRx$2;->this$0:Lco/mona/android/core/data/encrypt/EncryptUtil;

    invoke-virtual {p1}, Lco/mona/android/core/data/encrypt/model/DecryptMapper;->getDecryptKey()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lco/mona/android/core/data/encrypt/EncryptUtil$decryptDataRx$2;->$classType:Ljava/lang/Class;

    invoke-virtual {p1}, Lco/mona/android/core/data/encrypt/model/DecryptMapper;->getEncryptedData()[B

    move-result-object p1

    iget-boolean v3, p0, Lco/mona/android/core/data/encrypt/EncryptUtil$decryptDataRx$2;->$isBase64:Z

    invoke-virtual {v0, v1, v2, p1, v3}, Lco/mona/android/core/data/encrypt/EncryptUtil;->decryptServerDataJson(Ljava/lang/String;Ljava/lang/Class;[BZ)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    .line 4
    :cond_1
    new-instance p1, Lco/mona/android/core/data/model/Optional;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lco/mona/android/core/data/model/Optional;-><init>(Ljava/lang/Object;)V

    .line 5
    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lco/mona/android/core/data/encrypt/model/DecryptMapper;

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/encrypt/EncryptUtil$decryptDataRx$2;->apply(Lco/mona/android/core/data/encrypt/model/DecryptMapper;)Lio/reactivex/rxjava3/core/ObservableSource;

    move-result-object p1

    return-object p1
.end method

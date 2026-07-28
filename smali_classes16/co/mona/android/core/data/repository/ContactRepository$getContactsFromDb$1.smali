.class final synthetic Lco/mona/android/core/data/repository/ContactRepository$getContactsFromDb$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/repository/ContactRepository;->getContactsFromDb(Z)Lio/reactivex/rxjava3/core/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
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
.field final synthetic $tmp0:Lco/mona/android/core/data/repository/ContactRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/ContactRepository;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/repository/ContactRepository$getContactsFromDb$1;->$tmp0:Lco/mona/android/core/data/repository/ContactRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/repository/ContactRepository$getContactsFromDb$1;->accept(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final accept(Ljava/lang/Throwable;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lco/mona/android/core/data/repository/ContactRepository$getContactsFromDb$1;->$tmp0:Lco/mona/android/core/data/repository/ContactRepository;

    invoke-static {v0, p1}, Lco/mona/android/core/data/repository/ContactRepository;->access$handleError(Lco/mona/android/core/data/repository/ContactRepository;Ljava/lang/Throwable;)V

    return-void
.end method

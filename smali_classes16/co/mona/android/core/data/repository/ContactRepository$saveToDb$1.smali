.class final Lco/mona/android/core/data/repository/ContactRepository$saveToDb$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/repository/ContactRepository;->saveToDb(Ljava/util/ArrayList;)V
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
.field final synthetic $contacts:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/db/Contact;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lco/mona/android/core/data/repository/ContactRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/ContactRepository;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/repository/ContactRepository;",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/db/Contact;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/core/data/repository/ContactRepository$saveToDb$1;->this$0:Lco/mona/android/core/data/repository/ContactRepository;

    iput-object p2, p0, Lco/mona/android/core/data/repository/ContactRepository$saveToDb$1;->$contacts:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Integer;)Lio/reactivex/rxjava3/core/SingleSource;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Lio/reactivex/rxjava3/core/SingleSource;"
        }
    .end annotation

    .line 2
    iget-object p1, p0, Lco/mona/android/core/data/repository/ContactRepository$saveToDb$1;->this$0:Lco/mona/android/core/data/repository/ContactRepository;

    invoke-static {p1}, Lco/mona/android/core/data/repository/ContactRepository;->access$getMContactDao(Lco/mona/android/core/data/repository/ContactRepository;)Lco/mona/android/core/data/roomDb/dao/ContactDao;

    move-result-object p1

    iget-object v0, p0, Lco/mona/android/core/data/repository/ContactRepository$saveToDb$1;->$contacts:Ljava/util/ArrayList;

    invoke-interface {p1, v0}, Lco/mona/android/core/data/roomDb/dao/ContactDao;->saveAll(Ljava/util/List;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/repository/ContactRepository$saveToDb$1;->apply(Ljava/lang/Integer;)Lio/reactivex/rxjava3/core/SingleSource;

    move-result-object p1

    return-object p1
.end method

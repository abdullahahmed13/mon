.class final Lco/mona/android/core/data/repository/ContactRepository$getContacts$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/repository/ContactRepository;->getContacts(Z)Lio/reactivex/rxjava3/core/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lid3/g;"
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


# static fields
.field public static final INSTANCE:Lco/mona/android/core/data/repository/ContactRepository$getContacts$3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/mona/android/core/data/repository/ContactRepository$getContacts$3<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/core/data/repository/ContactRepository$getContacts$3;

    invoke-direct {v0}, Lco/mona/android/core/data/repository/ContactRepository$getContacts$3;-><init>()V

    sput-object v0, Lco/mona/android/core/data/repository/ContactRepository$getContacts$3;->INSTANCE:Lco/mona/android/core/data/repository/ContactRepository$getContacts$3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/repository/ContactRepository$getContacts$3;->accept(Ljava/util/ArrayList;)V

    return-void
.end method

.method public final accept(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/db/Contact;",
            ">;)V"
        }
    .end annotation

    .line 2
    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Le81/c0;->l([Ljava/lang/Object;)V

    return-void
.end method

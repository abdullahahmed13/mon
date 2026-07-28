.class public final Ls51/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# static fields
.field public static final b:Ls51/g;

.field public static final c:Ls51/g;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ls51/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls51/g;-><init>(I)V

    sput-object v0, Ls51/g;->b:Ls51/g;

    new-instance v0, Ls51/g;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ls51/g;-><init>(I)V

    sput-object v0, Ls51/g;->c:Ls51/g;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ls51/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ls51/g;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    new-instance p1, Lco/mona/android/core/data/model/Optional;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lco/mona/android/core/data/model/Optional;-><init>(Ljava/lang/Object;)V

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Single;->f(Ljava/lang/Object;)Ltd3/b;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/model/db/TwoFaLockRecord;

    new-instance v0, Lco/mona/android/core/data/model/Optional;

    invoke-direct {v0, p1}, Lco/mona/android/core/data/model/Optional;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

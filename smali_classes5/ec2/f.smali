.class public final Lec2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# static fields
.field public static final a:Lec2/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lec2/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lec2/f;->a:Lec2/f;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/core/data/model/DialogTask;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DialogTask;->getEventObservable()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

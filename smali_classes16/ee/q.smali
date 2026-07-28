.class public final Lee/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/p;
.implements Lid3/o;


# static fields
.field public static final b:Lee/q;

.field public static final c:Lee/q;

.field public static final d:Lee/q;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lee/q;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lee/q;-><init>(I)V

    sput-object v0, Lee/q;->b:Lee/q;

    new-instance v0, Lee/q;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lee/q;-><init>(I)V

    sput-object v0, Lee/q;->c:Lee/q;

    new-instance v0, Lee/q;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lee/q;-><init>(I)V

    sput-object v0, Lee/q;->d:Lee/q;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lee/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lee/q;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/core/data/model/db/Translation;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Translation;->getContent()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/model/WithBoolean;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/WithBoolean;->getBoolean()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/WithBoolean;->getTarget()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lio/reactivex/rxjava3/core/Observable;->empty()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lee/o;

    sget-object v0, Lee/o;->onDismiss:Lee/o;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

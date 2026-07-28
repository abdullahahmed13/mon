.class public final Lc41/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;
.implements Lid3/p;


# static fields
.field public static final b:Lc41/d;

.field public static final c:Lc41/d;

.field public static final d:Lc41/d;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lc41/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc41/d;-><init>(I)V

    sput-object v0, Lc41/d;->b:Lc41/d;

    new-instance v0, Lc41/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lc41/d;-><init>(I)V

    sput-object v0, Lc41/d;->c:Lc41/d;

    new-instance v0, Lc41/d;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lc41/d;-><init>(I)V

    sput-object v0, Lc41/d;->d:Lc41/d;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lc41/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    new-instance p1, Lco/mona/android/core/data/model/db/AppLockRecord;

    invoke-direct {p1}, Lco/mona/android/core/data/model/db/AppLockRecord;-><init>()V

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lc41/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

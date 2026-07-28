.class public final Lxb/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# static fields
.field public static final b:Lxb/c;

.field public static final c:Lxb/c;

.field public static final d:Lxb/c;

.field public static final e:Lxb/c;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lxb/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxb/c;-><init>(I)V

    sput-object v0, Lxb/c;->b:Lxb/c;

    new-instance v0, Lxb/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lxb/c;-><init>(I)V

    sput-object v0, Lxb/c;->c:Lxb/c;

    new-instance v0, Lxb/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lxb/c;-><init>(I)V

    sput-object v0, Lxb/c;->d:Lxb/c;

    new-instance v0, Lxb/c;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lxb/c;-><init>(I)V

    sput-object v0, Lxb/c;->e:Lxb/c;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lxb/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lxb/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, [Ljava/lang/Object;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, Lio/reactivex/rxjava3/core/Observable;->empty()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Llp0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;
.implements Lid3/p;


# static fields
.field public static final b:Llp0/d;

.field public static final c:Llp0/d;

.field public static final d:Llp0/d;

.field public static final e:Llp0/d;

.field public static final f:Llp0/d;

.field public static final g:Llp0/d;

.field public static final h:Llp0/d;

.field public static final i:Llp0/d;

.field public static final j:Llp0/d;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Llp0/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llp0/d;-><init>(I)V

    sput-object v0, Llp0/d;->b:Llp0/d;

    new-instance v0, Llp0/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Llp0/d;-><init>(I)V

    sput-object v0, Llp0/d;->c:Llp0/d;

    new-instance v0, Llp0/d;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Llp0/d;-><init>(I)V

    sput-object v0, Llp0/d;->d:Llp0/d;

    new-instance v0, Llp0/d;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Llp0/d;-><init>(I)V

    sput-object v0, Llp0/d;->e:Llp0/d;

    new-instance v0, Llp0/d;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Llp0/d;-><init>(I)V

    sput-object v0, Llp0/d;->f:Llp0/d;

    new-instance v0, Llp0/d;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Llp0/d;-><init>(I)V

    sput-object v0, Llp0/d;->g:Llp0/d;

    new-instance v0, Llp0/d;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Llp0/d;-><init>(I)V

    sput-object v0, Llp0/d;->h:Llp0/d;

    new-instance v0, Llp0/d;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Llp0/d;-><init>(I)V

    sput-object v0, Llp0/d;->i:Llp0/d;

    new-instance v0, Llp0/d;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Llp0/d;-><init>(I)V

    sput-object v0, Llp0/d;->j:Llp0/d;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Llp0/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Llp0/d;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Lio/reactivex/rxjava3/core/Observable;

    return-object p1

    :pswitch_1
    check-cast p1, Lio/reactivex/rxjava3/core/Observable;

    return-object p1

    :pswitch_2
    check-cast p1, Lio/reactivex/rxjava3/core/Observable;

    return-object p1

    :pswitch_3
    check-cast p1, Lio/reactivex/rxjava3/core/Observable;

    return-object p1

    :pswitch_4
    check-cast p1, Lio/reactivex/rxjava3/core/Observable;

    return-object p1

    :pswitch_5
    check-cast p1, Lio/reactivex/rxjava3/core/Observable;

    return-object p1

    :pswitch_6
    check-cast p1, Lio/reactivex/rxjava3/core/Observable;

    return-object p1

    :pswitch_7
    check-cast p1, Lio/reactivex/rxjava3/core/Observable;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.class public final Lps/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# static fields
.field public static final b:Lps/m;

.field public static final c:Lps/m;

.field public static final d:Lps/m;

.field public static final e:Lps/m;

.field public static final f:Lps/m;

.field public static final g:Lps/m;

.field public static final h:Lps/m;

.field public static final i:Lps/m;

.field public static final j:Lps/m;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lps/m;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lps/m;-><init>(I)V

    sput-object v0, Lps/m;->b:Lps/m;

    new-instance v0, Lps/m;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lps/m;-><init>(I)V

    sput-object v0, Lps/m;->c:Lps/m;

    new-instance v0, Lps/m;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lps/m;-><init>(I)V

    sput-object v0, Lps/m;->d:Lps/m;

    new-instance v0, Lps/m;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lps/m;-><init>(I)V

    sput-object v0, Lps/m;->e:Lps/m;

    new-instance v0, Lps/m;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lps/m;-><init>(I)V

    sput-object v0, Lps/m;->f:Lps/m;

    new-instance v0, Lps/m;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lps/m;-><init>(I)V

    sput-object v0, Lps/m;->g:Lps/m;

    new-instance v0, Lps/m;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lps/m;-><init>(I)V

    sput-object v0, Lps/m;->h:Lps/m;

    new-instance v0, Lps/m;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lps/m;-><init>(I)V

    sput-object v0, Lps/m;->i:Lps/m;

    new-instance v0, Lps/m;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lps/m;-><init>(I)V

    sput-object v0, Lps/m;->j:Lps/m;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lps/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lps/m;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/core/data/model/DialogTask;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DialogTask;->getEventObservable()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lrs/h;

    sget-object v0, Lrs/h;->SUCCESS:Lrs/h;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lsv/g;

    sget-object v0, Lsv/g;->SUCCESS:Lsv/g;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lgw/a;

    sget-object v0, Lgw/a;->SUCCESS:Lgw/a;

    if-ne p1, v0, :cond_2

    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Luu/b;

    sget-object v0, Luu/b;->SUCCESS:Luu/b;

    if-ne p1, v0, :cond_3

    const/4 p1, 0x1

    goto :goto_3

    :cond_3
    const/4 p1, 0x0

    :goto_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Lut/a;

    sget-object v0, Lut/a;->SUCCESS:Lut/a;

    if-ne p1, v0, :cond_4

    const/4 p1, 0x1

    goto :goto_4

    :cond_4
    const/4 p1, 0x0

    :goto_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Lvs/a;

    sget-object v0, Lvs/a;->SUCCESS:Lvs/a;

    if-ne p1, v0, :cond_5

    const/4 p1, 0x1

    goto :goto_5

    :cond_5
    const/4 p1, 0x0

    :goto_5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, Lvs/j;

    sget-object v0, Lvs/j;->SUCCESS:Lvs/j;

    if-ne p1, v0, :cond_6

    const/4 p1, 0x1

    goto :goto_6

    :cond_6
    const/4 p1, 0x0

    :goto_6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast p1, Lco/mona/android/feature/card/api/data/response/CardResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

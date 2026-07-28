.class public final Lov/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/c;
.implements Lid3/p;
.implements Lid3/o;


# static fields
.field public static final b:Lov/a0;

.field public static final c:Lov/a0;

.field public static final d:Lov/a0;

.field public static final e:Lov/a0;

.field public static final f:Lov/a0;

.field public static final g:Lov/a0;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lov/a0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lov/a0;-><init>(I)V

    sput-object v0, Lov/a0;->b:Lov/a0;

    new-instance v0, Lov/a0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lov/a0;-><init>(I)V

    sput-object v0, Lov/a0;->c:Lov/a0;

    new-instance v0, Lov/a0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lov/a0;-><init>(I)V

    sput-object v0, Lov/a0;->d:Lov/a0;

    new-instance v0, Lov/a0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lov/a0;-><init>(I)V

    sput-object v0, Lov/a0;->e:Lov/a0;

    new-instance v0, Lov/a0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lov/a0;-><init>(I)V

    sput-object v0, Lov/a0;->f:Lov/a0;

    new-instance v0, Lov/a0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lov/a0;-><init>(I)V

    sput-object v0, Lov/a0;->g:Lov/a0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lov/a0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lov/a0;->a:I

    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast p1, Lco/mona/android/core/data/model/db/Setting;

    .line 12
    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Setting;->isFirstBuy()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 13
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 14
    invoke-static {p1}, Lco/mona/android/core/data/extensions/ListKt;->toArrayList(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    .line 15
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 16
    invoke-static {p1}, Lco/mona/android/core/data/extensions/ListKt;->toArrayList(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    .line 17
    :pswitch_2
    check-cast p1, Lco/mona/android/account/domain/model/FeeResponse;

    .line 18
    invoke-virtual {p1}, Lco/mona/android/account/domain/model/FeeResponse;->getFee()Lco/mona/android/account/domain/model/Fee;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-object p2

    .line 3
    :cond_0
    const-string v0, "<br/><br/>"

    .line 4
    invoke-static {p1, v0, p2}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lco/mona/android/lockUp/model/LockupResult;

    instance-of p1, p1, Lco/mona/android/lockUp/model/LockupResult$CryptoWalletLockupResult;

    return p1
.end method

.class public final Lzm2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/p;
.implements Lid3/o;


# static fields
.field public static final b:Lzm2/l;

.field public static final c:Lzm2/l;

.field public static final d:Lzm2/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lzm2/l;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzm2/l;-><init>(I)V

    sput-object v0, Lzm2/l;->b:Lzm2/l;

    new-instance v0, Lzm2/l;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lzm2/l;-><init>(I)V

    sput-object v0, Lzm2/l;->c:Lzm2/l;

    new-instance v0, Lzm2/l;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lzm2/l;-><init>(I)V

    sput-object v0, Lzm2/l;->d:Lzm2/l;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lzm2/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lzm2/l;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, [Ljava/lang/Object;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lco/mona/android/core/data/extensions/ListKt;->toArrayList(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lxm2/c;

    sget-object v0, Lxm2/c;->DONE:Lxm2/c;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

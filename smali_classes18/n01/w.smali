.class public final Ln01/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;
.implements Lid3/p;
.implements Lid3/i;


# static fields
.field public static final b:Ln01/w;

.field public static final c:Ln01/w;

.field public static final d:Ln01/w;

.field public static final e:Ln01/w;

.field public static final f:Ln01/w;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ln01/w;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln01/w;-><init>(I)V

    sput-object v0, Ln01/w;->b:Ln01/w;

    new-instance v0, Ln01/w;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ln01/w;-><init>(I)V

    sput-object v0, Ln01/w;->c:Ln01/w;

    new-instance v0, Ln01/w;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ln01/w;-><init>(I)V

    sput-object v0, Ln01/w;->d:Ln01/w;

    new-instance v0, Ln01/w;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ln01/w;-><init>(I)V

    sput-object v0, Ln01/w;->e:Ln01/w;

    new-instance v0, Ln01/w;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ln01/w;-><init>(I)V

    sput-object v0, Ln01/w;->f:Ln01/w;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ln01/w;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ln01/w;->a:I

    packed-switch v0, :pswitch_data_0

    .line 3
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 4
    sget-object p1, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    return-object p1

    .line 5
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 6
    new-instance p1, Lco/mona/android/core/data/model/db/Wallet;

    invoke-direct {p1}, Lco/mona/android/core/data/model/db/Wallet;-><init>()V

    return-object p1

    .line 7
    :pswitch_2
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 8
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$d;->getItemCount()I

    move-result v0

    .line 9
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result p1

    add-int/lit8 p1, p1, 0xa

    if-le p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/Map;

    check-cast p2, Liy1/a;

    check-cast p3, Ljava/util/HashMap;

    check-cast p4, Ljava/lang/Long;

    .line 2
    new-instance p4, Lkotlin/Triple;

    invoke-direct {p4, p1, p2, p3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p4
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

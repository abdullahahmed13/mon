.class public final Lzd3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/c;
.implements Lid3/h;


# static fields
.field public static final b:Lzd3/a;

.field public static final c:Lzd3/a;

.field public static final d:Lzd3/a;

.field public static final e:Lzd3/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lzd3/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzd3/a;-><init>(I)V

    sput-object v0, Lzd3/a;->b:Lzd3/a;

    new-instance v0, Lzd3/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lzd3/a;-><init>(I)V

    sput-object v0, Lzd3/a;->c:Lzd3/a;

    new-instance v0, Lzd3/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lzd3/a;-><init>(I)V

    sput-object v0, Lzd3/a;->d:Lzd3/a;

    new-instance v0, Lzd3/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lzd3/a;-><init>(I)V

    sput-object v0, Lzd3/a;->e:Lzd3/a;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lzd3/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lzd3/a;->a:I

    packed-switch v0, :pswitch_data_0

    .line 1
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    .line 2
    :pswitch_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lzd3/a;->a:I

    packed-switch v0, :pswitch_data_0

    .line 3
    new-instance v0, Lkotlin/Triple;

    invoke-direct {v0, p1, p2, p3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    .line 4
    :pswitch_0
    new-instance v0, Lkotlin/Triple;

    invoke-direct {v0, p1, p2, p3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

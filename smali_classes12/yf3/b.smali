.class public final Lyf3/b;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final g:Lyf3/b;

.field public static final h:Lyf3/b;

.field public static final i:Lyf3/b;

.field public static final j:Lyf3/b;


# instance fields
.field public final synthetic f:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lyf3/b;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyf3/b;-><init>(II)V

    sput-object v0, Lyf3/b;->g:Lyf3/b;

    new-instance v0, Lyf3/b;

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lyf3/b;-><init>(II)V

    sput-object v0, Lyf3/b;->h:Lyf3/b;

    new-instance v0, Lyf3/b;

    const/4 v1, 0x2

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lyf3/b;-><init>(II)V

    sput-object v0, Lyf3/b;->i:Lyf3/b;

    new-instance v0, Lyf3/b;

    const/4 v1, 0x2

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lyf3/b;-><init>(II)V

    sput-object v0, Lyf3/b;->j:Lyf3/b;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lyf3/b;->f:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lyf3/b;->f:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lyf3/a;

    check-cast p2, Lyf3/a;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :pswitch_0
    check-cast p1, Lyf3/a;

    check-cast p2, Lyf3/a;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :pswitch_1
    check-cast p1, Lyf3/a;

    check-cast p2, Lyf3/a;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :pswitch_2
    check-cast p1, Lyf3/a;

    check-cast p2, Lyf3/a;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

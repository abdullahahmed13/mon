.class public final Lio/ktor/util/b;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final g:Lio/ktor/util/b;

.field public static final h:Lio/ktor/util/b;

.field public static final i:Lio/ktor/util/b;

.field public static final j:Lio/ktor/util/b;


# instance fields
.field public final synthetic f:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lio/ktor/util/b;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/ktor/util/b;-><init>(II)V

    sput-object v0, Lio/ktor/util/b;->g:Lio/ktor/util/b;

    new-instance v0, Lio/ktor/util/b;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lio/ktor/util/b;-><init>(II)V

    sput-object v0, Lio/ktor/util/b;->h:Lio/ktor/util/b;

    new-instance v0, Lio/ktor/util/b;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lio/ktor/util/b;-><init>(II)V

    sput-object v0, Lio/ktor/util/b;->i:Lio/ktor/util/b;

    new-instance v0, Lio/ktor/util/b;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lio/ktor/util/b;-><init>(II)V

    sput-object v0, Lio/ktor/util/b;->j:Lio/ktor/util/b;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lio/ktor/util/b;->f:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lio/ktor/util/b;->f:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    new-instance v0, Lio/ktor/util/d;

    invoke-direct {v0, p1}, Lio/ktor/util/d;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_0
    check-cast p1, Lio/ktor/util/d;

    iget-object p1, p1, Lio/ktor/util/d;->a:Ljava/lang/String;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/util/Map$Entry;

    new-instance v0, Ldg3/c;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lio/ktor/util/d;

    invoke-direct {v2, v1}, Lio/ktor/util/d;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v2, p1, v1}, Ldg3/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_2
    check-cast p1, Ljava/util/Map$Entry;

    new-instance v0, Ldg3/c;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/ktor/util/d;

    iget-object v1, v1, Lio/ktor/util/d;->a:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x1

    invoke-direct {v0, v1, p1, v2}, Ldg3/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

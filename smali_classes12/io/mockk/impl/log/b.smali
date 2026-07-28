.class public final Lio/mockk/impl/log/b;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final g:Lio/mockk/impl/log/b;

.field public static final h:Lio/mockk/impl/log/b;

.field public static final i:Lio/mockk/impl/log/b;


# instance fields
.field public final synthetic f:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lio/mockk/impl/log/b;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/mockk/impl/log/b;-><init>(II)V

    sput-object v0, Lio/mockk/impl/log/b;->g:Lio/mockk/impl/log/b;

    new-instance v0, Lio/mockk/impl/log/b;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lio/mockk/impl/log/b;-><init>(II)V

    sput-object v0, Lio/mockk/impl/log/b;->h:Lio/mockk/impl/log/b;

    new-instance v0, Lio/mockk/impl/log/b;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lio/mockk/impl/log/b;-><init>(II)V

    sput-object v0, Lio/mockk/impl/log/b;->i:Lio/mockk/impl/log/b;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lio/mockk/impl/log/b;->f:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lio/mockk/impl/log/b;->f:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkotlin/reflect/KClass;

    new-instance p1, Lio/mockk/impl/log/e;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :pswitch_0
    check-cast p1, Lkotlin/reflect/KClass;

    new-instance v0, Lio/mockk/impl/log/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lio/mockk/impl/log/a;-><init>(ILkotlin/reflect/KClass;)V

    return-object v0

    :pswitch_1
    check-cast p1, Lkotlin/reflect/KClass;

    new-instance v0, Lio/mockk/impl/log/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lio/mockk/impl/log/a;-><init>(ILkotlin/reflect/KClass;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

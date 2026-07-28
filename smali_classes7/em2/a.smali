.class public final Lem2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# static fields
.field public static final b:Lem2/a;

.field public static final c:Lem2/a;

.field public static final d:Lem2/a;

.field public static final e:Lem2/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lem2/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lem2/a;-><init>(I)V

    sput-object v0, Lem2/a;->b:Lem2/a;

    new-instance v0, Lem2/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lem2/a;-><init>(I)V

    sput-object v0, Lem2/a;->c:Lem2/a;

    new-instance v0, Lem2/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lem2/a;-><init>(I)V

    sput-object v0, Lem2/a;->d:Lem2/a;

    new-instance v0, Lem2/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lem2/a;-><init>(I)V

    sput-object v0, Lem2/a;->e:Lem2/a;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lem2/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lem2/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Le81/c0;->l([Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Le81/c0;->l([Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    return-void

    :pswitch_2
    check-cast p1, Lco/mona/android/core/a;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

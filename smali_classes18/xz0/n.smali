.class public final Lxz0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# static fields
.field public static final b:Lxz0/n;

.field public static final c:Lxz0/n;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lxz0/n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxz0/n;-><init>(I)V

    sput-object v0, Lxz0/n;->b:Lxz0/n;

    new-instance v0, Lxz0/n;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lxz0/n;-><init>(I)V

    sput-object v0, Lxz0/n;->c:Lxz0/n;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lxz0/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lxz0/n;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, Llm3/a;->a:Le81/c0;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->q([Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Lwk3/a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final g:Lwk3/a;

.field public static final h:Lwk3/a;


# instance fields
.field public final synthetic f:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lwk3/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lwk3/a;-><init>(II)V

    sput-object v0, Lwk3/a;->g:Lwk3/a;

    new-instance v0, Lwk3/a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lwk3/a;-><init>(II)V

    sput-object v0, Lwk3/a;->h:Lwk3/a;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lwk3/a;->f:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const-string v0, "KoinApplication has not been started"

    const-string v1, "[Warning] - No Koin context defined in Compose, fallback to default Koin context.\nUse KoinContext(), KoinAndroidContext() or KoinApplication() to setup or create Koin context with Compose and avoid such message."

    iget v2, p0, Lwk3/a;->f:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lwk3/b;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    sget-object v2, Lzk3/a;->b:Lxk3/a;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lxk3/a;->c:Lab2/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ldl3/b;->INFO:Ldl3/b;

    invoke-virtual {v0, v3}, Lab2/z;->A(Ldl3/b;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0, v3, v1}, Lab2/z;->r(Ldl3/b;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v2, Lxk3/a;->a:Lil3/a;

    iget-object v0, v0, Lil3/a;->d:Ljl3/a;

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    sget-object v2, Lwk3/b;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    sget-object v2, Lzk3/a;->b:Lxk3/a;

    if-eqz v2, :cond_3

    iget-object v0, v2, Lxk3/a;->c:Lab2/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ldl3/b;->INFO:Ldl3/b;

    invoke-virtual {v0, v3}, Lab2/z;->A(Ldl3/b;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v0, v3, v1}, Lab2/z;->r(Ldl3/b;Ljava/lang/String;)V

    :cond_2
    return-object v2

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Lcom/bugsnag/android/r0;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final g:Lcom/bugsnag/android/r0;

.field public static final h:Lcom/bugsnag/android/r0;

.field public static final i:Lcom/bugsnag/android/r0;


# instance fields
.field public final synthetic f:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bugsnag/android/r0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/bugsnag/android/r0;-><init>(II)V

    sput-object v0, Lcom/bugsnag/android/r0;->g:Lcom/bugsnag/android/r0;

    new-instance v0, Lcom/bugsnag/android/r0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/bugsnag/android/r0;-><init>(II)V

    sput-object v0, Lcom/bugsnag/android/r0;->h:Lcom/bugsnag/android/r0;

    new-instance v0, Lcom/bugsnag/android/r0;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/bugsnag/android/r0;-><init>(II)V

    sput-object v0, Lcom/bugsnag/android/r0;->i:Lcom/bugsnag/android/r0;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lcom/bugsnag/android/r0;->f:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/bugsnag/android/r0;->f:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

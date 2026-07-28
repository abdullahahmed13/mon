.class public final Lhb/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# static fields
.field public static final b:Lhb/s;

.field public static final c:Lhb/s;

.field public static final d:Lhb/s;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lhb/s;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhb/s;-><init>(I)V

    sput-object v0, Lhb/s;->b:Lhb/s;

    new-instance v0, Lhb/s;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lhb/s;-><init>(I)V

    sput-object v0, Lhb/s;->c:Lhb/s;

    new-instance v0, Lhb/s;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lhb/s;-><init>(I)V

    sput-object v0, Lhb/s;->d:Lhb/s;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lhb/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lhb/s;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    return-void

    :pswitch_0
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgj/i;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    iget-object v0, v0, Lgj/i;->b:Lge3/e;

    invoke-virtual {v0, p1}, Lge3/e;->onSuccess(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p1, Lgj/f;

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p1, Lgj/f;->a:Landroid/content/Context;

    const-class v2, Lco/mona/android/loginSmsOtp/LoginOtpVerifySmsActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object p1, p1, Lgj/f;->b:Lge3/e;

    invoke-virtual {p1, v0}, Lge3/e;->onSuccess(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

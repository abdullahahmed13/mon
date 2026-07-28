.class public final Lma0/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lma0/i0;


# direct methods
.method public constructor <init>(Lma0/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lma0/h0;->a:Lma0/i0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lma0/h0;->a:Lma0/i0;

    iget-object v1, v0, Lma0/i0;->f0:Lcg3/l;

    sget-object v2, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupReminderEvent$NavToPasskeySetup;->INSTANCE:Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupReminderEvent$NavToPasskeySetup;

    invoke-interface {v1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enable"

    invoke-static {v0, v1}, Lma0/i0;->z(Lma0/i0;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

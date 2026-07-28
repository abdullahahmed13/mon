.class public final Lz40/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lz40/m;


# direct methods
.method public constructor <init>(Lz40/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz40/k;->a:Lz40/m;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    const-string v0, "close"

    iget-object v1, p0, Lz40/k;->a:Lz40/m;

    invoke-static {v1, v0}, Lz40/m;->z(Lz40/m;Ljava/lang/String;)V

    iget-object v0, v1, Lz40/m;->c0:Lcg3/l;

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$NavToBack;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$NavToBack;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

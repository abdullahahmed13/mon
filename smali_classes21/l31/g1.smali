.class public final Ll31/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ll31/h1;


# direct methods
.method public constructor <init>(Ll31/h1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll31/g1;->a:Ll31/h1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    const-string v0, "back"

    iget-object v1, p0, Ll31/g1;->a:Ll31/h1;

    invoke-static {v1, v0}, Ll31/h1;->z(Ll31/h1;Ljava/lang/String;)V

    iget-object v0, v1, Ll31/h1;->d0:Lcg3/l;

    sget-object v1, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountEvent$NavToBack;->INSTANCE:Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountEvent$NavToBack;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

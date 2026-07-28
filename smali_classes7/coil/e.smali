.class public interface abstract Lcoil/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnp2/i;


# static fields
.field public static final a:Lcoil/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcoil/EventListener$Companion;->$$INSTANCE:Lcoil/EventListener$Companion;

    new-instance v0, Lcoil/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcoil/e;->a:Lcoil/c;

    return-void
.end method


# virtual methods
.method public onCancel(Lnp2/j;)V
    .locals 0

    return-void
.end method

.method public onError(Lnp2/j;Lnp2/e;)V
    .locals 0

    return-void
.end method

.method public onStart(Lnp2/j;)V
    .locals 0

    return-void
.end method

.method public onSuccess(Lnp2/j;Lnp2/s;)V
    .locals 0

    return-void
.end method

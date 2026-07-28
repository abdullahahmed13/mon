.class public interface abstract Lcoil/transition/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcoil/transition/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcoil/transition/Transition$Factory$Companion;->$$INSTANCE:Lcoil/transition/Transition$Factory$Companion;

    new-instance v0, Lcoil/transition/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcoil/transition/e;->a:Lcoil/transition/c;

    return-void
.end method


# virtual methods
.method public abstract a(Lcoil/transition/g;Lnp2/k;)Lcoil/transition/f;
.end method

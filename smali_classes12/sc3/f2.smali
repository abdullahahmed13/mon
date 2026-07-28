.class public final Lsc3/f2;
.super Lfc3/m;
.source "SourceFile"

# interfaces
.implements Lmc3/f;


# static fields
.field public static final a:Lsc3/f2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsc3/f2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsc3/f2;->a:Lsc3/f2;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final subscribeActual(Lfc3/s;)V
    .locals 1

    sget-object v0, Lkc3/e;->INSTANCE:Lkc3/e;

    invoke-interface {p1, v0}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    invoke-interface {p1}, Lfc3/s;->onComplete()V

    return-void
.end method

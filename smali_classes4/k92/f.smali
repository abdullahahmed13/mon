.class public final Lk92/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# static fields
.field public static final a:Lk92/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk92/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk92/f;->a:Lk92/f;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    new-instance p1, Lcom/facebook/f;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lcom/facebook/f;-><init>(I)V

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.class public final Lsd3/c2;
.super Lio/reactivex/rxjava3/core/Observable;
.source "SourceFile"

# interfaces
.implements Lce3/e;


# static fields
.field public static final a:Lsd3/c2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsd3/c2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsd3/c2;->a:Lsd3/c2;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final subscribeActual(Lfd3/k;)V
    .locals 0

    invoke-static {p1}, Ljd3/d;->b(Lfd3/k;)V

    return-void
.end method

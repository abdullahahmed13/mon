.class public final Lsd3/y2;
.super Lio/reactivex/rxjava3/core/Observable;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lsd3/z2;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lsd3/z2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd3/y2;->a:Ljava/lang/Object;

    iput-object p2, p0, Lsd3/y2;->b:Lsd3/z2;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfd3/k;)V
    .locals 1

    iget-object v0, p0, Lsd3/y2;->b:Lsd3/z2;

    invoke-virtual {v0, p1}, Lsd3/z2;->subscribe(Lfd3/k;)V

    return-void
.end method

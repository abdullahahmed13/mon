.class public final Lsd3/h3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/q;


# instance fields
.field public final a:Lio/reactivex/rxjava3/core/Observable;

.field public final b:I

.field public final c:Z


# direct methods
.method public constructor <init>(Lio/reactivex/rxjava3/core/Observable;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd3/h3;->a:Lio/reactivex/rxjava3/core/Observable;

    iput p2, p0, Lsd3/h3;->b:I

    iput-boolean p3, p0, Lsd3/h3;->c:Z

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lsd3/h3;->c:Z

    iget-object v1, p0, Lsd3/h3;->a:Lio/reactivex/rxjava3/core/Observable;

    iget v2, p0, Lsd3/h3;->b:I

    invoke-virtual {v1, v2, v0}, Lio/reactivex/rxjava3/core/Observable;->replay(IZ)Lae3/a;

    move-result-object v0

    return-object v0
.end method

.class public final Lod3/n;
.super Lio/reactivex/rxjava3/core/Completable;
.source "SourceFile"


# instance fields
.field public final a:Lio/reactivex/rxjava3/core/Completable;

.field public final b:Lid3/g;

.field public final c:Lid3/g;

.field public final d:Lid3/a;


# direct methods
.method public constructor <init>(Lio/reactivex/rxjava3/core/Completable;Lid3/g;Lid3/g;Lid3/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lod3/n;->a:Lio/reactivex/rxjava3/core/Completable;

    iput-object p2, p0, Lod3/n;->b:Lid3/g;

    iput-object p3, p0, Lod3/n;->c:Lid3/g;

    iput-object p4, p0, Lod3/n;->d:Lid3/a;

    return-void
.end method


# virtual methods
.method public final h(Lfd3/b;)V
    .locals 1

    new-instance v0, Lod3/m;

    invoke-direct {v0, p0, p1}, Lod3/m;-><init>(Lod3/n;Lfd3/b;)V

    iget-object p1, p0, Lod3/n;->a:Lio/reactivex/rxjava3/core/Completable;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Completable;->b(Lfd3/b;)V

    return-void
.end method

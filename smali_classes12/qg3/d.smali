.class public final Lqg3/d;
.super Lqg3/f;
.source "SourceFile"


# instance fields
.field public final b:Lrg3/c;

.field public final c:Lsg3/v;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0, p1}, Lqg3/f;-><init>(Ljava/util/ArrayList;)V

    invoke-super {p0}, Lqg3/f;->a()Lrg3/c;

    move-result-object p1

    iput-object p1, p0, Lqg3/d;->b:Lrg3/c;

    invoke-super {p0}, Lqg3/f;->b()Lsg3/v;

    move-result-object p1

    iput-object p1, p0, Lqg3/d;->c:Lsg3/v;

    return-void
.end method


# virtual methods
.method public final a()Lrg3/c;
    .locals 1

    iget-object v0, p0, Lqg3/d;->b:Lrg3/c;

    return-object v0
.end method

.method public final b()Lsg3/v;
    .locals 1

    iget-object v0, p0, Lqg3/d;->c:Lsg3/v;

    return-object v0
.end method

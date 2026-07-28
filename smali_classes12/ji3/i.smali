.class public abstract Lji3/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lji3/m;


# virtual methods
.method public final a(Lji3/m;)Lji3/j;
    .locals 3

    new-instance v0, Lji3/j;

    const/4 v1, 0x2

    new-array v1, v1, [Lji3/m;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    invoke-direct {v0, v1}, Lji3/j;-><init>([Lji3/m;)V

    return-object v0
.end method

.method public final b(Lji3/i;)Lji3/k;
    .locals 3

    new-instance v0, Lji3/k;

    const/4 v1, 0x2

    new-array v1, v1, [Lji3/m;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    invoke-direct {v0, v1}, Lji3/k;-><init>([Lji3/m;)V

    return-object v0
.end method

.class public final Lu5/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu5/h;


# instance fields
.field public final a:Lu5/g;


# direct methods
.method public constructor <init>(Lu5/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu5/r;->a:Lu5/g;

    return-void
.end method


# virtual methods
.method public final a(Lu5/k;)V
    .locals 0

    return-void
.end method

.method public final b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final c()Lo5/a;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()Ljava/util/UUID;
    .locals 1

    sget-object v0, Lf5/e;->a:Ljava/util/UUID;

    return-object v0
.end method

.method public final e(Lu5/k;)V
    .locals 0

    return-void
.end method

.method public final f(Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final getError()Lu5/g;
    .locals 1

    iget-object v0, p0, Lu5/r;->a:Lu5/g;

    return-object v0
.end method

.method public final getState()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

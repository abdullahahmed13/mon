.class public abstract Loa/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Larrow/core/Either$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Larrow/core/Either$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final a()Loa/m;
    .locals 2

    instance-of v0, p0, Loa/b;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Loa/b;

    new-instance v1, Loa/n;

    iget-object v0, v0, Loa/b;->b:Ljava/lang/Object;

    invoke-direct {v1, v0}, Loa/n;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    instance-of v0, p0, Loa/a;

    if-eqz v0, :cond_1

    sget-object v0, Loa/l;->b:Loa/l;

    return-object v0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Loa/a;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    instance-of v0, p0, Loa/b;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Loa/b;

    iget-object v0, v0, Loa/b;->b:Ljava/lang/Object;

    return-object v0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Loa/b;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    instance-of v0, p0, Loa/a;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Loa/a;

    iget-object v0, v0, Loa/a;->b:Ljava/lang/Object;

    return-object v0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final d()Loa/c;
    .locals 2

    instance-of v0, p0, Loa/b;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Loa/b;

    new-instance v1, Loa/a;

    iget-object v0, v0, Loa/b;->b:Ljava/lang/Object;

    invoke-direct {v1, v0}, Loa/a;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    instance-of v0, p0, Loa/a;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Loa/a;

    new-instance v1, Loa/b;

    iget-object v0, v0, Loa/a;->b:Ljava/lang/Object;

    invoke-direct {v1, v0}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

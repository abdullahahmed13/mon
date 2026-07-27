.class public abstract Lh0/q0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lh0/o;

.field public static final b:Ljava/util/Set;

.field public static final c:Landroidx/camera/core/impl/Observable;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Lh0/p0;->INACTIVE:Lh0/p0;

    new-instance v1, Lh0/o;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lh0/o;-><init>(ILh0/p0;Landroidx/camera/core/SurfaceRequest$TransformationInfo;)V

    sput-object v1, Lh0/q0;->a:Lh0/o;

    new-instance v0, Ljava/util/HashSet;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v1, v4}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lh0/q0;->b:Ljava/util/Set;

    sget-object v0, Lh0/p0;->ACTIVE:Lh0/p0;

    new-instance v1, Lh0/o;

    invoke-direct {v1, v2, v0, v3}, Lh0/o;-><init>(ILh0/p0;Landroidx/camera/core/SurfaceRequest$TransformationInfo;)V

    invoke-static {v1}, Landroidx/camera/core/impl/ConstantObservable;->withValue(Ljava/lang/Object;)Landroidx/camera/core/impl/Observable;

    move-result-object v0

    sput-object v0, Lh0/q0;->c:Landroidx/camera/core/impl/Observable;

    return-void
.end method

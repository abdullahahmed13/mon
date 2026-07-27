.class public final Ly/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly/b;


# static fields
.field public static final a:Lmg2/q2;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmg2/q2;

    new-instance v1, Ly/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x1b

    invoke-direct {v0, v1, v2}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Ly/d;->a:Lmg2/q2;

    sget-object v0, Landroidx/camera/core/DynamicRange;->SDR:Landroidx/camera/core/DynamicRange;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ly/d;->b:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/camera/core/DynamicRange;)Ljava/util/Set;
    .locals 3

    sget-object v0, Landroidx/camera/core/DynamicRange;->SDR:Landroidx/camera/core/DynamicRange;

    invoke-virtual {v0, p1}, Landroidx/camera/core/DynamicRange;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DynamicRange is not supported: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lbp1/d;->i(ZLjava/lang/String;)V

    sget-object p1, Ly/d;->b:Ljava/util/Set;

    return-object p1
.end method

.method public final getSupportedDynamicRanges()Ljava/util/Set;
    .locals 1

    sget-object v0, Ly/d;->b:Ljava/util/Set;

    return-object v0
.end method

.method public final unwrap()Landroid/hardware/camera2/params/DynamicRangeProfiles;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

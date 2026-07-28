.class public final Lw23/g;
.super Lep1/b;
.source "SourceFile"


# static fields
.field public static final c:Lcom/mrousavy/camera/core/CameraConfiguration$Output$Enabled$Companion;


# instance fields
.field public final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mrousavy/camera/core/CameraConfiguration$Output$Enabled$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mrousavy/camera/core/CameraConfiguration$Output$Enabled$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lw23/g;->c:Lcom/mrousavy/camera/core/CameraConfiguration$Output$Enabled$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw23/g;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lw23/g;

    if-eqz v0, :cond_0

    check-cast p1, Lw23/g;

    iget-object p1, p1, Lw23/g;->b:Ljava/lang/Object;

    iget-object v0, p0, Lw23/g;->b:Ljava/lang/Object;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.class public abstract Lcom/jumio/core/models/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;

.field public static final b:Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    const-wide v5, 0x3feccccccccccccdL    # 0.9

    const-wide v1, 0x3fe6666666666666L    # 0.7

    invoke-direct/range {v0 .. v6}, Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;-><init>(DDD)V

    sput-object v0, Lcom/jumio/core/models/i;->a:Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;

    new-instance v1, Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;

    const-wide v4, 0x3fdccccccccccccdL    # 0.45

    const-wide v6, 0x3fe4cccccccccccdL    # 0.65

    const-wide v2, 0x3fe199999999999aL    # 0.55

    invoke-direct/range {v1 .. v7}, Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;-><init>(DDD)V

    sput-object v1, Lcom/jumio/core/models/i;->b:Lcom/jumio/core/models/LivenessSettingsModel$LivenessOrientationSettingsModel;

    return-void
.end method

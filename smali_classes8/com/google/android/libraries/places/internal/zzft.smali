.class final Lcom/google/android/libraries/places/internal/zzft;
.super Lcom/android/volley/toolbox/g;
.source "SourceFile"


# instance fields
.field final synthetic zza:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzfx;Ljava/lang/String;Lrq2/q;IILandroid/widget/ImageView$ScaleType;Landroid/graphics/Bitmap$Config;Lrq2/p;Ljava/util/Map;)V
    .locals 0

    iput-object p9, p0, Lcom/google/android/libraries/places/internal/zzft;->zza:Ljava/util/Map;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object p1, p0

    move-object p4, p6

    move-object p5, p7

    move-object p6, p8

    invoke-direct/range {p1 .. p6}, Lcom/android/volley/toolbox/g;-><init>(Ljava/lang/String;Lrq2/q;Landroid/widget/ImageView$ScaleType;Landroid/graphics/Bitmap$Config;Lrq2/p;)V

    return-void
.end method


# virtual methods
.method public final getHeaders()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzft;->zza:Ljava/util/Map;

    return-object v0
.end method

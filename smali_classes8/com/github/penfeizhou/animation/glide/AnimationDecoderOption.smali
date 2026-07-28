.class public final Lcom/github/penfeizhou/animation/glide/AnimationDecoderOption;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DISABLE_ANIMATION_APNG_DECODER:Llt2/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llt2/k;"
        }
    .end annotation
.end field

.field public static final DISABLE_ANIMATION_AVIF_DECODER:Llt2/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llt2/k;"
        }
    .end annotation
.end field

.field public static final DISABLE_ANIMATION_GIF_DECODER:Llt2/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llt2/k;"
        }
    .end annotation
.end field

.field public static final DISABLE_ANIMATION_WEBP_DECODER:Llt2/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llt2/k;"
        }
    .end annotation
.end field

.field public static final NO_ANIMATION_BOUNDS_MEASURE:Llt2/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llt2/k;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "com.github.penfeizhou.animation.glide.AnimationDecoderOption.DISABLE_ANIMATION_GIF_DECODER"

    invoke-static {v0, v1}, Llt2/k;->a(Ljava/lang/Object;Ljava/lang/String;)Llt2/k;

    move-result-object v1

    sput-object v1, Lcom/github/penfeizhou/animation/glide/AnimationDecoderOption;->DISABLE_ANIMATION_GIF_DECODER:Llt2/k;

    const-string v1, "com.github.penfeizhou.animation.glide.AnimationDecoderOption.DISABLE_ANIMATION_WEBP_DECODER"

    invoke-static {v0, v1}, Llt2/k;->a(Ljava/lang/Object;Ljava/lang/String;)Llt2/k;

    move-result-object v1

    sput-object v1, Lcom/github/penfeizhou/animation/glide/AnimationDecoderOption;->DISABLE_ANIMATION_WEBP_DECODER:Llt2/k;

    const-string v1, "com.github.penfeizhou.animation.glide.AnimationDecoderOption.DISABLE_ANIMATION_APNG_DECODER"

    invoke-static {v0, v1}, Llt2/k;->a(Ljava/lang/Object;Ljava/lang/String;)Llt2/k;

    move-result-object v1

    sput-object v1, Lcom/github/penfeizhou/animation/glide/AnimationDecoderOption;->DISABLE_ANIMATION_APNG_DECODER:Llt2/k;

    const-string v1, "com.github.penfeizhou.animation.glide.AnimationDecoderOption.DISABLE_ANIMATION_BOUNDS_MEASURE"

    invoke-static {v0, v1}, Llt2/k;->a(Ljava/lang/Object;Ljava/lang/String;)Llt2/k;

    move-result-object v1

    sput-object v1, Lcom/github/penfeizhou/animation/glide/AnimationDecoderOption;->NO_ANIMATION_BOUNDS_MEASURE:Llt2/k;

    const-string v1, "com.github.penfeizhou.animation.glide.AnimationDecoderOption.DISABLE_AVIF_DECODER"

    invoke-static {v0, v1}, Llt2/k;->a(Ljava/lang/Object;Ljava/lang/String;)Llt2/k;

    move-result-object v0

    sput-object v0, Lcom/github/penfeizhou/animation/glide/AnimationDecoderOption;->DISABLE_ANIMATION_AVIF_DECODER:Llt2/k;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

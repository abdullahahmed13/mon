.class final Lcom/google/android/libraries/places/internal/zzfn;
.super Lcom/android/volley/toolbox/h;
.source "SourceFile"


# instance fields
.field final synthetic zza:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzfr;ILjava/lang/String;Lorg/json/JSONObject;Lrq2/q;Lrq2/p;Ljava/util/Map;)V
    .locals 0

    iput-object p7, p0, Lcom/google/android/libraries/places/internal/zzfn;->zza:Ljava/util/Map;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p3, p1, p5, p6}, Lcom/android/volley/toolbox/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lrq2/q;Lrq2/p;)V

    return-void
.end method


# virtual methods
.method public final getHeaders()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzfn;->zza:Ljava/util/Map;

    return-object v0
.end method

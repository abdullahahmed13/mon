.class public final synthetic Lco/mona/android/core/data/extensions/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public synthetic constructor <init>(JLandroidx/lifecycle/MutableLiveData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lco/mona/android/core/data/extensions/g;->a:J

    iput-object p3, p0, Lco/mona/android/core/data/extensions/g;->b:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-wide v0, p0, Lco/mona/android/core/data/extensions/g;->a:J

    iget-object v2, p0, Lco/mona/android/core/data/extensions/g;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt$throttleFirst$1$1$1;->a(JLandroidx/lifecycle/MutableLiveData;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

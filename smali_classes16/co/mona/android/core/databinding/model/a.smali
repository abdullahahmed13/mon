.class public final synthetic Lco/mona/android/core/databinding/model/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lco/mona/android/core/databinding/model/a;->a:I

    iput-wide p2, p0, Lco/mona/android/core/databinding/model/a;->b:J

    iput-wide p4, p0, Lco/mona/android/core/databinding/model/a;->c:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-wide v0, p0, Lco/mona/android/core/databinding/model/a;->c:J

    iget v2, p0, Lco/mona/android/core/databinding/model/a;->a:I

    iget-wide v3, p0, Lco/mona/android/core/databinding/model/a;->b:J

    invoke-static {v2, v3, v4, v0, v1}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->m(IJJ)Llf/p;

    move-result-object v0

    return-object v0
.end method

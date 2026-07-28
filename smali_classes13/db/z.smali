.class public final Ldb/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/appTrack/KycTracker;


# instance fields
.field public final a:Ldb/a;


# direct methods
.method public constructor <init>(Ldb/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldb/z;->a:Ldb/a;

    return-void
.end method


# virtual methods
.method public final onKycResubmit()V
    .locals 2

    sget-object v0, Ldb/w;->b:Ldb/w;

    iget-object v1, p0, Ldb/z;->a:Ldb/a;

    invoke-virtual {v1, v0}, Ldb/a;->b(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onKycStart()V
    .locals 2

    sget-object v0, Ldb/x;->b:Ldb/x;

    iget-object v1, p0, Ldb/z;->a:Ldb/a;

    invoke-virtual {v1, v0}, Ldb/a;->b(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onKycSubmit()V
    .locals 2

    sget-object v0, Ldb/y;->b:Ldb/y;

    iget-object v1, p0, Ldb/z;->a:Ldb/a;

    invoke-virtual {v1, v0}, Ldb/a;->b(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

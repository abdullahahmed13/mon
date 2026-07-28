.class public final Lni2/a1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lco/mona/android/core/data/model/transaction/Transaction;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lni2/a1;->b:Ljava/util/ArrayList;

    return-void
.end method

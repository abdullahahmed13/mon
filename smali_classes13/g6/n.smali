.class public final Lg6/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf5/y0;


# static fields
.field public static final a:Lcom/google/common/base/Supplier;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/common/base/m2;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/google/common/base/m2;-><init>(I)V

    invoke-static {v0}, Lcom/google/common/base/Suppliers;->memoize(Lcom/google/common/base/Supplier;)Lcom/google/common/base/Supplier;

    move-result-object v0

    sput-object v0, Lg6/n;->a:Lcom/google/common/base/Supplier;

    return-void
.end method

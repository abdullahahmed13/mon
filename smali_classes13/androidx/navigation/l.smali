.class public abstract Landroidx/navigation/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/Class;

.field public static final b:Lc1/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Landroid/os/Bundle;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Landroidx/navigation/l;->a:[Ljava/lang/Class;

    new-instance v0, Lc1/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/collection/SimpleArrayMap;-><init>(I)V

    sput-object v0, Landroidx/navigation/l;->b:Lc1/e;

    return-void
.end method

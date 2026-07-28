.class public abstract Lb63/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lu53/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lu53/a;-><init>(I)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "linear"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lu53/a;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lu53/a;-><init>(I)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "ios"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lb63/d;->a:Ljava/lang/Object;

    return-void
.end method

.class public abstract Lv3/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lv3/n;->a:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Lu3/c;
    .locals 7

    sget-object v0, Lv3/n;->a:Ljava/util/LinkedHashSet;

    new-instance v1, Lu3/c;

    new-instance v5, Lv3/m;

    const/4 v2, 0x0

    invoke-direct {v5, v0, v2}, Lv3/m;-><init>(Ljava/util/LinkedHashSet;Lkotlin/coroutines/Continuation;)V

    new-instance v6, Lu81/e0;

    const/4 v0, 0x3

    const/4 v3, 0x4

    invoke-direct {v6, v0, v3, v2}, Lu81/e0;-><init>(IILkotlin/coroutines/Continuation;)V

    sget-object v4, Lu3/d;->a:Ljava/util/LinkedHashSet;

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lu3/c;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lv3/m;Lu81/e0;)V

    return-object v1
.end method

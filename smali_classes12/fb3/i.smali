.class public abstract Lfb3/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-string v4, "kotlin.IntArray"

    const-string v5, "kotlin.LongArray"

    const-string v0, "kotlin.BooleanArray"

    const-string v1, "kotlin.ByteArray"

    const-string v2, "kotlin.ShortArray"

    const-string v3, "kotlin.CharArray"

    const-string v6, "kotlin.FloatArray"

    const-string v7, "kotlin.DoubleArray"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lfb3/i;->a:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    return-void
.end method

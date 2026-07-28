.class public abstract Lzg3/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzg3/d;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lzg3/d;

    sget-object v1, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    const/4 v6, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, Lzg3/d;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Z)V

    sput-object v0, Lzg3/g;->a:Lzg3/d;

    return-void
.end method

.class public abstract Ls03/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlinx/serialization/json/Json;Lokhttp3/MediaType;)Ls03/a;
    .locals 3

    new-instance v0, Ls03/a;

    new-instance v1, Lpe3/b;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lpe3/b;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, p1, v1}, Ls03/a;-><init>(Lokhttp3/MediaType;Lpe3/b;)V

    return-object v0
.end method

.class public final Ls03/a;
.super Lretrofit2/Converter$Factory;
.source "SourceFile"


# instance fields
.field public final a:Lokhttp3/MediaType;

.field public final b:Lpe3/b;


# direct methods
.method public constructor <init>(Lokhttp3/MediaType;Lpe3/b;)V
    .locals 0

    invoke-direct {p0}, Lretrofit2/Converter$Factory;-><init>()V

    iput-object p1, p0, Ls03/a;->a:Lokhttp3/MediaType;

    iput-object p2, p0, Ls03/a;->b:Lpe3/b;

    return-void
.end method


# virtual methods
.method public final requestBodyConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;Lretrofit2/Retrofit;)Lretrofit2/Converter;
    .locals 1

    iget-object p2, p0, Ls03/a;->b:Lpe3/b;

    iget-object p3, p2, Lpe3/b;->b:Ljava/lang/Object;

    check-cast p3, Lkotlinx/serialization/json/Json;

    invoke-interface {p3}, Lwg3/h;->getSerializersModule()Lzg3/e;

    move-result-object p3

    invoke-static {p3, p1}, Loc2/c;->B(Lzg3/e;Ljava/lang/reflect/Type;)Lkotlinx/serialization/KSerializer;

    move-result-object p1

    new-instance p3, Ln01/j1;

    iget-object p4, p0, Ls03/a;->a:Lokhttp3/MediaType;

    check-cast p1, Lwg3/k;

    const/16 v0, 0xe

    invoke-direct {p3, p4, p1, p2, v0}, Ln01/j1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p3
.end method

.method public final responseBodyConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lretrofit2/Retrofit;)Lretrofit2/Converter;
    .locals 1

    iget-object p2, p0, Ls03/a;->b:Lpe3/b;

    iget-object p3, p2, Lpe3/b;->b:Ljava/lang/Object;

    check-cast p3, Lkotlinx/serialization/json/Json;

    invoke-interface {p3}, Lwg3/h;->getSerializersModule()Lzg3/e;

    move-result-object p3

    invoke-static {p3, p1}, Loc2/c;->B(Lzg3/e;Ljava/lang/reflect/Type;)Lkotlinx/serialization/KSerializer;

    move-result-object p1

    new-instance p3, Li11/i;

    check-cast p1, Lwg3/b;

    const/16 v0, 0x13

    invoke-direct {p3, p1, p2, v0}, Li11/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p3
.end method

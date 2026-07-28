.class public final Ltg3/b;
.super Lkotlinx/serialization/internal/b;
.source "SourceFile"


# static fields
.field public static final a:Ltg3/b;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltg3/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltg3/b;->a:Ltg3/b;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Ltg3/a;->g:Ltg3/a;

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Ltg3/b;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/serialization/encoding/c;Ljava/lang/String;)Lwg3/b;
    .locals 1

    sget-object v0, Ltg3/b;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwg3/g;

    invoke-virtual {v0, p1, p2}, Lwg3/g;->a(Lkotlinx/serialization/encoding/c;Ljava/lang/String;)Lwg3/b;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)Lwg3/k;
    .locals 1

    check-cast p2, Lkotlinx/datetime/f;

    sget-object v0, Ltg3/b;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwg3/g;

    invoke-virtual {v0, p1, p2}, Lwg3/g;->b(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)Lwg3/k;

    move-result-object p1

    return-object p1
.end method

.method public final c()Lkotlin/reflect/KClass;
    .locals 2

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lkotlinx/datetime/f;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    return-object v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, Ltg3/b;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwg3/g;

    invoke-virtual {v0}, Lwg3/g;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    return-object v0
.end method

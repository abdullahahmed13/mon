.class public abstract Lb9/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public static final b:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public static final c:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public static final d:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public static final e:Lkotlinx/serialization/internal/c;

.field public static final f:Lkotlinx/serialization/internal/c;

.field public static final g:Lkotlinx/serialization/internal/c;

.field public static final h:Lkotlinx/serialization/internal/c;

.field public static final i:Lkotlinx/serialization/internal/c;

.field public static final j:Lkotlinx/serialization/internal/c;

.field public static final k:Lkotlinx/serialization/internal/c;

.field public static final l:Lkotlinx/serialization/internal/c;

.field public static final m:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public static final n:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public static final o:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    new-instance v2, Lwg3/e;

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-direct {v2, v5}, Lwg3/e;-><init>(Lkotlin/reflect/KClass;)V

    invoke-virtual {v2}, Lwg3/e;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    sput-object v2, Lb9/c;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    new-instance v2, Lwg3/e;

    const-class v5, Landroid/os/Parcelable;

    invoke-virtual {v3, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct {v2, v6}, Lwg3/e;-><init>(Lkotlin/reflect/KClass;)V

    invoke-virtual {v2}, Lwg3/e;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    sput-object v2, Lb9/c;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    new-instance v2, Lwg3/e;

    const-class v6, Ljava/io/Serializable;

    invoke-virtual {v3, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct {v2, v6}, Lwg3/e;-><init>(Lkotlin/reflect/KClass;)V

    invoke-virtual {v2}, Lwg3/e;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    sput-object v2, Lb9/c;->c:Lkotlinx/serialization/descriptors/SerialDescriptor;

    new-instance v2, Lwg3/e;

    const-class v6, Landroid/os/IBinder;

    invoke-virtual {v3, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-direct {v2, v6}, Lwg3/e;-><init>(Lkotlin/reflect/KClass;)V

    invoke-virtual {v2}, Lwg3/e;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    sput-object v2, Lb9/c;->d:Lkotlinx/serialization/descriptors/SerialDescriptor;

    sget-object v2, Lc9/e;->c:Lc9/e;

    invoke-virtual {v3, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    new-instance v6, Lkotlinx/serialization/internal/c;

    iget-object v7, v2, Lc9/g;->b:Lyg3/g;

    invoke-direct {v6, v7, v1}, Lkotlinx/serialization/internal/c;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sput-object v6, Lb9/c;->e:Lkotlinx/serialization/internal/c;

    new-instance v6, Lwg3/e;

    invoke-virtual {v3, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-direct {v6, v7}, Lwg3/e;-><init>(Lkotlin/reflect/KClass;)V

    invoke-virtual {v3, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    new-instance v7, Lkotlinx/serialization/internal/c;

    invoke-virtual {v6}, Lwg3/e;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v6

    invoke-direct {v7, v6, v1}, Lkotlinx/serialization/internal/c;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sput-object v7, Lb9/c;->f:Lkotlinx/serialization/internal/c;

    new-instance v6, Lkotlinx/serialization/internal/c;

    iget-object v7, v2, Lc9/g;->b:Lyg3/g;

    invoke-direct {v6, v7, v0}, Lkotlinx/serialization/internal/c;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sput-object v6, Lb9/c;->g:Lkotlinx/serialization/internal/c;

    new-instance v6, Lwg3/e;

    invoke-virtual {v3, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-direct {v6, v7}, Lwg3/e;-><init>(Lkotlin/reflect/KClass;)V

    new-instance v7, Lkotlinx/serialization/internal/c;

    invoke-virtual {v6}, Lwg3/e;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v6

    invoke-direct {v7, v6, v0}, Lkotlinx/serialization/internal/c;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sput-object v7, Lb9/c;->h:Lkotlinx/serialization/internal/c;

    sget-object v6, Lc9/c;->a:Lyg3/g;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    new-instance v6, Lkotlinx/serialization/internal/c;

    sget-object v7, Lc9/c;->a:Lyg3/g;

    invoke-direct {v6, v7, v1}, Lkotlinx/serialization/internal/c;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sput-object v6, Lb9/c;->i:Lkotlinx/serialization/internal/c;

    new-instance v6, Lwg3/e;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-direct {v6, v8}, Lwg3/e;-><init>(Lkotlin/reflect/KClass;)V

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    new-instance v8, Lkotlinx/serialization/internal/c;

    invoke-virtual {v6}, Lwg3/e;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v6

    invoke-direct {v8, v6, v1}, Lkotlinx/serialization/internal/c;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sput-object v8, Lb9/c;->j:Lkotlinx/serialization/internal/c;

    new-instance v1, Lkotlinx/serialization/internal/c;

    invoke-direct {v1, v7, v0}, Lkotlinx/serialization/internal/c;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sput-object v1, Lb9/c;->k:Lkotlinx/serialization/internal/c;

    new-instance v1, Lwg3/e;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-direct {v1, v4}, Lwg3/e;-><init>(Lkotlin/reflect/KClass;)V

    new-instance v4, Lkotlinx/serialization/internal/c;

    invoke-virtual {v1}, Lwg3/e;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    invoke-direct {v4, v1, v0}, Lkotlinx/serialization/internal/c;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sput-object v4, Lb9/c;->l:Lkotlinx/serialization/internal/c;

    sget-object v0, Lc9/n;->Companion:Landroidx/savedstate/serialization/serializers/SparseArraySerializer$SparseArraySurrogate$Companion;

    invoke-virtual {v0, v2}, Landroidx/savedstate/serialization/serializers/SparseArraySerializer$SparseArraySurrogate$Companion;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-interface {v1}, Lwg3/k;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    sput-object v1, Lb9/c;->m:Lkotlinx/serialization/descriptors/SerialDescriptor;

    new-instance v1, Lwg3/e;

    invoke-virtual {v3, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-direct {v1, v2}, Lwg3/e;-><init>(Lkotlin/reflect/KClass;)V

    invoke-virtual {v0, v1}, Landroidx/savedstate/serialization/serializers/SparseArraySerializer$SparseArraySurrogate$Companion;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-interface {v1}, Lwg3/k;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    sput-object v1, Lb9/c;->n:Lkotlinx/serialization/descriptors/SerialDescriptor;

    new-instance v1, Lwg3/e;

    invoke-virtual {v3, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-direct {v1, v2}, Lwg3/e;-><init>(Lkotlin/reflect/KClass;)V

    invoke-static {v1}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/savedstate/serialization/serializers/SparseArraySerializer$SparseArraySurrogate$Companion;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-interface {v0}, Lwg3/k;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sput-object v0, Lb9/c;->o:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.class public final Lcom/plaid/internal/L2$c;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/plaid/internal/L2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlinx/serialization/KSerializer;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/plaid/internal/L2$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/plaid/internal/L2$c;

    invoke-direct {v0}, Lcom/plaid/internal/L2$c;-><init>()V

    sput-object v0, Lcom/plaid/internal/L2$c;->a:Lcom/plaid/internal/L2$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/16 v7, 0x8

    const/4 v8, 0x0

    new-instance v9, Lwg3/g;

    sget-object v10, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v11, Lcom/plaid/internal/L2;

    invoke-virtual {v10, v11}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    const-class v12, Lcom/plaid/internal/L2$a;

    invoke-virtual {v10, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const-class v13, Lcom/plaid/internal/L2$b;

    invoke-virtual {v10, v13}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const-class v14, Lcom/plaid/internal/L2$d;

    invoke-virtual {v10, v14}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const-class v15, Lcom/plaid/internal/L2$e;

    invoke-virtual {v10, v15}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    const/16 v16, 0x7

    const-class v0, Lcom/plaid/internal/L2$i;

    invoke-virtual {v10, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/16 v17, 0x6

    const-class v1, Lcom/plaid/internal/L2$j;

    invoke-virtual {v10, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v18, 0x5

    const-class v2, Lcom/plaid/internal/L2$k;

    invoke-virtual {v10, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/16 v19, 0x4

    const-class v3, Lcom/plaid/internal/L2$l;

    invoke-virtual {v10, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    move-object v10, v12

    new-array v12, v7, [Lkotlin/reflect/KClass;

    aput-object v10, v12, v8

    aput-object v13, v12, v6

    aput-object v14, v12, v5

    aput-object v15, v12, v4

    aput-object v0, v12, v19

    aput-object v1, v12, v18

    aput-object v2, v12, v17

    aput-object v3, v12, v16

    new-instance v0, Lkotlinx/serialization/internal/x;

    sget-object v1, Lcom/plaid/internal/L2$j;->b:Lcom/plaid/internal/L2$j;

    new-array v2, v8, [Ljava/lang/annotation/Annotation;

    const-string v3, "com.plaid.internal.workflow.model.LinkState.NoLinkConfiguration"

    invoke-direct {v0, v3, v1, v2}, Lkotlinx/serialization/internal/x;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    new-array v13, v7, [Lkotlinx/serialization/KSerializer;

    sget-object v1, Lcom/plaid/internal/L2$a$a;->a:Lcom/plaid/internal/L2$a$a;

    aput-object v1, v13, v8

    sget-object v1, Lcom/plaid/internal/L2$b$a;->a:Lcom/plaid/internal/L2$b$a;

    aput-object v1, v13, v6

    sget-object v1, Lcom/plaid/internal/L2$d$a;->a:Lcom/plaid/internal/L2$d$a;

    aput-object v1, v13, v5

    sget-object v1, Lcom/plaid/internal/L2$e$a;->a:Lcom/plaid/internal/L2$e$a;

    aput-object v1, v13, v4

    sget-object v1, Lcom/plaid/internal/L2$i$a;->a:Lcom/plaid/internal/L2$i$a;

    aput-object v1, v13, v19

    aput-object v0, v13, v18

    sget-object v0, Lcom/plaid/internal/L2$k$a;->a:Lcom/plaid/internal/L2$k$a;

    aput-object v0, v13, v17

    sget-object v0, Lcom/plaid/internal/L2$l$a;->a:Lcom/plaid/internal/L2$l$a;

    aput-object v0, v13, v16

    new-array v14, v8, [Ljava/lang/annotation/Annotation;

    const-string v10, "com.plaid.internal.workflow.model.LinkState"

    invoke-direct/range {v9 .. v14}, Lwg3/g;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    return-object v9
.end method

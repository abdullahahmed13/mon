.class final Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallenge$Companion$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallenge;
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

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallenge$Companion$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallenge$Companion$1;

    invoke-direct {v0}, Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallenge$Companion$1;-><init>()V

    sput-object v0, Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallenge$Companion$1;->INSTANCE:Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallenge$Companion$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallenge$Companion$1;->invoke()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lkotlinx/serialization/KSerializer;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 2
    new-instance v3, Lwg3/g;

    .line 3
    sget-object v4, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v5, Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallenge;

    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    const-class v6, Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallenge$MovementQuery;

    invoke-virtual {v4, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    const-class v7, Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallenge$ReciteQuery;

    invoke-virtual {v4, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    move-object v7, v6

    .line 4
    new-array v6, v1, [Lkotlin/reflect/KClass;

    aput-object v7, v6, v2

    aput-object v4, v6, v0

    new-array v7, v1, [Lkotlinx/serialization/KSerializer;

    sget-object v1, Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallenge$MovementQuery$$serializer;->INSTANCE:Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallenge$MovementQuery$$serializer;

    aput-object v1, v7, v2

    sget-object v1, Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallenge$ReciteQuery$$serializer;->INSTANCE:Lcom/onfido/api/client/data/LiveVideoChallenges$LiveVideoChallenge$ReciteQuery$$serializer;

    aput-object v1, v7, v0

    new-array v8, v2, [Ljava/lang/annotation/Annotation;

    const-string v4, "com.onfido.api.client.data.LiveVideoChallenges.LiveVideoChallenge"

    invoke-direct/range {v3 .. v8}, Lwg3/g;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    return-object v3
.end method

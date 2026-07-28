.class public final Lcom/oblador/keychain/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oblador/keychain/m;


# static fields
.field public static final synthetic d:[Lkotlin/reflect/KProperty;


# instance fields
.field public final b:Lkotlinx/coroutines/internal/c;

.field public final c:Lr3/j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkotlin/jvm/internal/PropertyReference2Impl;

    const-class v1, Lcom/oblador/keychain/g;

    const-string v2, "prefs"

    const-string v3, "getPrefs(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    invoke-direct {v0, v1, v2, v3}, Lkotlin/jvm/internal/PropertyReference2Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property2(Lkotlin/jvm/internal/PropertyReference2;)Lkotlin/reflect/KProperty2;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lcom/oblador/keychain/g;->d:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lkotlinx/coroutines/internal/c;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/oblador/keychain/g;->b:Lkotlinx/coroutines/internal/c;

    new-instance v0, Lc90/g;

    const-class v3, Lcom/oblador/keychain/g;

    const-string v4, "sharedPreferencesMigration"

    const/4 v1, 0x1

    const-string v5, "sharedPreferencesMigration(Landroid/content/Context;)Ljava/util/List;"

    const/4 v6, 0x0

    const/16 v7, 0x14

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lc90/g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v1, "RN_KEYCHAIN"

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v3, v0, p2, v4}, Lm23/a;->r(Ljava/lang/String;Lqn1/p;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/internal/c;I)Lv3/b;

    move-result-object p2

    sget-object v0, Lcom/oblador/keychain/g;->d:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {p2, p1, v0}, Lv3/b;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr3/j;

    iput-object p1, v2, Lcom/oblador/keychain/g;->c:Lr3/j;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/oblador/keychain/l;
    .locals 8

    sget-object v0, Lcom/oblador/keychain/m;->a:Lcom/oblador/keychain/PrefsStorageBase$Companion;

    invoke-virtual {v0, p1}, Lcom/oblador/keychain/PrefsStorageBase$Companion;->getKeyForUsername(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lw3/f;

    invoke-direct {v2, v1}, Lw3/f;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/oblador/keychain/b;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lcom/oblador/keychain/b;-><init>(Lcom/oblador/keychain/g;Lkotlin/coroutines/Continuation;)V

    iget-object v4, p0, Lcom/oblador/keychain/g;->b:Lkotlinx/coroutines/internal/c;

    new-instance v5, Lcom/oblador/keychain/a;

    invoke-direct {v5, v1, v3}, Lcom/oblador/keychain/a;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iget-object v1, v4, Lkotlinx/coroutines/internal/c;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v1, v5}, Lag3/g0;->y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw3/h;

    invoke-virtual {v1, v2}, Lw3/h;->b(Lw3/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    invoke-virtual {v0, p1}, Lcom/oblador/keychain/PrefsStorageBase$Companion;->getKeyForPassword(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lw3/f;

    invoke-direct {v6, v5}, Lw3/f;-><init>(Ljava/lang/String;)V

    new-instance v5, Lcom/oblador/keychain/b;

    invoke-direct {v5, p0, v3}, Lcom/oblador/keychain/b;-><init>(Lcom/oblador/keychain/g;Lkotlin/coroutines/Continuation;)V

    new-instance v7, Lcom/oblador/keychain/a;

    invoke-direct {v7, v5, v3}, Lcom/oblador/keychain/a;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iget-object v5, v4, Lkotlinx/coroutines/internal/c;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v5, v7}, Lag3/g0;->y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw3/h;

    invoke-virtual {v5, v6}, Lw3/h;->b(Lw3/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-static {v5, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    invoke-virtual {v0, p1}, Lcom/oblador/keychain/PrefsStorageBase$Companion;->getKeyForCipherStorage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lw3/f;

    invoke-direct {v0, p1}, Lw3/f;-><init>(Ljava/lang/String;)V

    new-instance p1, Lcom/oblador/keychain/b;

    invoke-direct {p1, p0, v3}, Lcom/oblador/keychain/b;-><init>(Lcom/oblador/keychain/g;Lkotlin/coroutines/Continuation;)V

    new-instance v5, Lcom/oblador/keychain/a;

    invoke-direct {v5, p1, v3}, Lcom/oblador/keychain/a;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iget-object p1, v4, Lkotlinx/coroutines/internal/c;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p1, v5}, Lag3/g0;->y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw3/h;

    invoke-virtual {p1, v0}, Lw3/h;->b(Lw3/f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    new-instance v0, Lcom/oblador/keychain/l;

    invoke-direct {v0, p1, v1, v2}, Lcom/oblador/keychain/l;-><init>(Ljava/lang/String;[B[B)V

    return-object v0

    :cond_3
    :goto_2
    return-object v3
.end method

.method public final b(Ljava/lang/String;)V
    .locals 8

    sget-object v0, Lcom/oblador/keychain/m;->a:Lcom/oblador/keychain/PrefsStorageBase$Companion;

    invoke-virtual {v0, p1}, Lcom/oblador/keychain/PrefsStorageBase$Companion;->getKeyForUsername(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lw3/f;

    invoke-direct {v4, v1}, Lw3/f;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/oblador/keychain/PrefsStorageBase$Companion;->getKeyForPassword(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lw3/f;

    invoke-direct {v5, v1}, Lw3/f;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/oblador/keychain/PrefsStorageBase$Companion;->getKeyForCipherStorage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v6, Lw3/f;

    invoke-direct {v6, p1}, Lw3/f;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/oblador/keychain/d;

    const/4 v7, 0x0

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/oblador/keychain/d;-><init>(Lcom/oblador/keychain/g;Lw3/f;Lw3/f;Lw3/f;Lkotlin/coroutines/Continuation;)V

    iget-object p1, v3, Lcom/oblador/keychain/g;->b:Lkotlinx/coroutines/internal/c;

    new-instance v0, Lcom/oblador/keychain/a;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Lcom/oblador/keychain/a;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iget-object p1, p1, Lkotlinx/coroutines/internal/c;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p1, v0}, Lag3/g0;->y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    return-void
.end method

.method public final c(Ljava/lang/String;Le33/c;)V
    .locals 9

    sget-object v0, Lcom/oblador/keychain/m;->a:Lcom/oblador/keychain/PrefsStorageBase$Companion;

    invoke-virtual {v0, p1}, Lcom/oblador/keychain/PrefsStorageBase$Companion;->getKeyForUsername(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lw3/f;

    invoke-direct {v4, v1}, Lw3/f;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/oblador/keychain/PrefsStorageBase$Companion;->getKeyForPassword(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lw3/f;

    invoke-direct {v6, v1}, Lw3/f;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/oblador/keychain/PrefsStorageBase$Companion;->getKeyForCipherStorage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v7, Lw3/f;

    invoke-direct {v7, p1}, Lw3/f;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/oblador/keychain/f;

    const/4 v8, 0x0

    move-object v3, p0

    move-object v5, p2

    invoke-direct/range {v2 .. v8}, Lcom/oblador/keychain/f;-><init>(Lcom/oblador/keychain/g;Lw3/f;Le33/c;Lw3/f;Lw3/f;Lkotlin/coroutines/Continuation;)V

    iget-object p1, v3, Lcom/oblador/keychain/g;->b:Lkotlinx/coroutines/internal/c;

    new-instance p2, Lcom/oblador/keychain/a;

    const/4 v0, 0x0

    invoke-direct {p2, v2, v0}, Lcom/oblador/keychain/a;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iget-object p1, p1, Lkotlinx/coroutines/internal/c;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p1, p2}, Lag3/g0;->y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    return-void
.end method

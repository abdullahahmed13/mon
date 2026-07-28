.class public final Ldb3/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/mockk/t;


# static fields
.field public static final l:Lio/mockk/impl/JvmMockKGateway$Companion;

.field public static m:Lfb3/c;

.field public static n:Lkotlin/jvm/functions/Function1;

.field public static final o:Ldb3/o;

.field public static final p:Ldb3/a;


# instance fields
.field public final b:Lhq2/b;

.field public final c:Lbb/a;

.field public final d:Lfb3/f;

.field public final e:Ldb3/c;

.field public final f:Leo0/g;

.field public final g:Lfb3/g;

.field public final h:Lhb3/a;

.field public final i:Ldb3/l;

.field public final j:Le31/o;

.field public final k:Ljk/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lio/mockk/impl/JvmMockKGateway$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/mockk/impl/JvmMockKGateway$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ldb3/o;->l:Lio/mockk/impl/JvmMockKGateway$Companion;

    sget-object v0, Lio/mockk/impl/log/d;->a:Lio/mockk/impl/log/Logger$Companion;

    :try_start_0
    const-class v1, Lio/mockk/impl/log/c;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {v1}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lcm3/d;->b(Ljava/lang/Class;)Lcm3/b;

    sget-object v1, Lio/mockk/impl/log/b;->g:Lio/mockk/impl/log/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    instance-of v2, v1, Ljava/lang/ClassNotFoundException;

    if-nez v2, :cond_1

    instance-of v2, v1, Ljava/lang/NoClassDefFoundError;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    throw v1

    :cond_1
    :goto_0
    sget-object v1, Lio/mockk/impl/log/b;->h:Lio/mockk/impl/log/b;

    :goto_1
    invoke-virtual {v0, v1}, Lio/mockk/impl/log/Logger$Companion;->setLoggerFactory(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lio/mockk/impl/log/d;->a:Lio/mockk/impl/log/Logger$Companion;

    invoke-virtual {v0}, Lio/mockk/impl/log/Logger$Companion;->getLoggerFactory()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Ldb3/o;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/mockk/impl/log/d;

    sget-object v1, Ldb3/a;->g:Ldb3/a;

    invoke-interface {v0, v1}, Lio/mockk/impl/log/d;->d(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Ldb3/b;->f:Ldb3/b;

    sput-object v0, Ldb3/o;->n:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ldb3/o;

    invoke-direct {v0}, Ldb3/o;-><init>()V

    sput-object v0, Ldb3/o;->o:Ldb3/o;

    sget-object v0, Ldb3/a;->h:Ldb3/a;

    sput-object v0, Ldb3/o;->p:Ldb3/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 15

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lhq2/b;

    new-instance v1, Ldb3/c;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Ldb3/c;-><init>(Ldb3/o;I)V

    const/16 v2, 0x15

    invoke-direct {v5, v1, v2}, Lhq2/b;-><init>(Ljava/lang/Object;I)V

    iput-object v5, p0, Ldb3/o;->b:Lhq2/b;

    new-instance v1, Leo0/g;

    invoke-direct {v1}, Leo0/g;-><init>()V

    const-string v2, "java.vendor"

    const-string v3, ""

    invoke-static {v2, v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "android"

    invoke-static {v2, v3, v0}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    :try_start_0
    const-class v2, Lio/mockk/proxy/b;

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "io.mockk.proxy.android.AndroidMockKAgentFactory"

    :try_start_1
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Class;

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/reflect/full/KClasses;->a(Lkotlin/reflect/KClass;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    check-cast v3, Lio/mockk/proxy/b;

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Lag3/t;

    const-string v2, "Failed to load plugin. io.mockk.proxy.android.AndroidMockKAgentFactory Android instrumented test is running, include \'io.mockk:mockk-android\' dependency instead \'io.mockk:mockk\'"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    :try_start_2
    const-class v2, Lio/mockk/proxy/b;

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-class v3, Llb3/d;

    new-array v4, v0, [Ljava/lang/Class;

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/reflect/full/KClasses;->a(Lkotlin/reflect/KClass;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    check-cast v3, Lio/mockk/proxy/b;

    :goto_0
    new-instance v2, Lqk/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object v7, v3

    check-cast v7, Llb3/d;

    const-class v3, Llb3/d;

    invoke-virtual {v2, v3}, Lqk/a;->c(Ljava/lang/Class;)Leo0/g;

    move-result-object v3

    iput-object v3, v7, Llb3/d;->a:Leo0/g;

    new-instance v3, Lnb3/a;

    const-class v4, Lnb3/a;

    invoke-virtual {v2, v4}, Lqk/a;->c(Ljava/lang/Class;)Leo0/g;

    move-result-object v4

    invoke-direct {v3, v4}, Lnb3/a;-><init>(Leo0/g;)V

    sget-object v4, Lih3/u;->a:Lih3/q;

    sget-object v4, Lih3/m;->L0:Lih3/g;

    sget-object v6, Lih3/s;->INSTANCE:Lih3/s;

    const-class v8, Lih3/u;

    monitor-enter v8

    :try_start_3
    invoke-static {}, Lih3/u;->a()Ljava/lang/instrument/Instrumentation;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v9, :cond_1

    monitor-exit v8

    goto :goto_1

    :cond_1
    :try_start_4
    invoke-virtual {v6}, Lih3/s;->resolve()Ljava/lang/String;

    move-result-object v6

    sget-object v9, Lih3/b;->INSTANCE:Lih3/b;

    invoke-static {v4, v6, v9}, Lih3/u;->c(Lih3/g;Ljava/lang/String;Lih3/b;)V

    invoke-static {}, Lih3/u;->a()Ljava/lang/instrument/Instrumentation;

    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v9, :cond_7

    monitor-exit v8

    :goto_1
    iget-object v4, v7, Llb3/d;->a:Leo0/g;

    const/4 v8, 0x0

    if-nez v4, :cond_2

    move-object v4, v8

    :cond_2
    const-string v6, "Byte buddy agent installed"

    invoke-virtual {v4, v6}, Leo0/g;->f(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Lnb3/a;->b(Ljava/lang/instrument/Instrumentation;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, v7, Llb3/d;->a:Leo0/g;

    if-nez v3, :cond_3

    move-object v3, v8

    :cond_3
    const-string v4, "Can\'t inject boot jar."

    invoke-virtual {v3, v4}, Leo0/g;->f(Ljava/lang/String;)V

    move-object v9, v8

    :cond_4
    new-instance v3, Llb3/c;

    invoke-direct {v3, v7, v2, v9}, Llb3/c;-><init>(Llb3/d;Lqk/a;Ljava/lang/instrument/Instrumentation;)V

    invoke-virtual {v3}, Llb3/c;->a()V

    new-instance v4, Lbb/a;

    invoke-direct {v4, v5}, Lbb/a;-><init>(Lhq2/b;)V

    iput-object v4, p0, Ldb3/o;->c:Lbb/a;

    new-instance v9, Lfb3/f;

    iget-object v2, v7, Llb3/d;->b:Llb3/f;

    if-nez v2, :cond_5

    move-object v2, v8

    :cond_5
    invoke-direct {v9, v2, v1}, Lfb3/f;-><init>(Llb3/f;Leo0/g;)V

    iput-object v9, p0, Ldb3/o;->d:Lfb3/f;

    new-instance v3, Ldb3/c;

    invoke-direct {v3, p0, v0}, Ldb3/c;-><init>(Ldb3/o;I)V

    iput-object v3, p0, Ldb3/o;->e:Ldb3/c;

    new-instance v0, Leo0/g;

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Leo0/g;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Ldb3/o;->f:Leo0/g;

    new-instance v1, Lib3/f;

    new-instance v2, Ldb3/c;

    const/4 v0, 0x5

    invoke-direct {v2, p0, v0}, Ldb3/c;-><init>(Ldb3/o;I)V

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lib3/f;-><init>(Ldb3/c;Ldb3/c;Lbb/a;Lhq2/b;Lfb3/g;)V

    new-instance v0, Lfb3/g;

    iget-object v2, v7, Llb3/d;->c:Llb3/h;

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    move-object v8, v2

    :goto_2
    invoke-direct {v0, v8, v9, v4, v1}, Lfb3/g;-><init>(Lio/mockk/proxy/d;Lfb3/f;Lbb/a;Lib3/f;)V

    iput-object v0, p0, Ldb3/o;->g:Lfb3/g;

    sget-object v0, Lio/mockk/impl/log/d;->a:Lio/mockk/impl/log/Logger$Companion;

    invoke-virtual {v0}, Lio/mockk/impl/log/Logger$Companion;->getLoggerFactory()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lib3/b;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/mockk/impl/log/d;

    new-instance v1, Lfb3/k;

    new-instance v1, Ljava/util/WeakHashMap;

    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    new-instance v1, Lfb3/j;

    new-instance v1, Ljava/util/WeakHashMap;

    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    iget-object v1, v7, Llb3/d;->d:Llb3/b;

    iget-object v1, v7, Llb3/d;->c:Llb3/h;

    invoke-virtual {v0}, Lio/mockk/impl/log/Logger$Companion;->getLoggerFactory()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    const-class v1, Lfb3/d;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/mockk/impl/log/d;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    new-instance v0, Lhb3/a;

    new-instance v1, Ldb3/c;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Ldb3/c;-><init>(Ldb3/o;I)V

    new-instance v2, Ldb3/c;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Ldb3/c;-><init>(Ldb3/o;I)V

    sget-object v3, Ldb3/g;->b:Ldb3/g;

    new-instance v4, Ld23/z;

    const-class v7, Ldb3/o;

    const-string v8, "verifier"

    const-string v9, "verifier(Lio/mockk/MockKGateway$VerificationParameters;)Lio/mockk/MockKGateway$CallVerifier;"

    const/4 v10, 0x0

    const/4 v5, 0x1

    const/16 v11, 0x10

    move-object v6, p0

    invoke-direct/range {v4 .. v11}, Ld23/z;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v3, Ldb3/c;

    const/4 v5, 0x4

    invoke-direct {v3, p0, v5}, Ldb3/c;-><init>(Ldb3/o;I)V

    sget-object v5, Ldb3/h;->b:Ldb3/h;

    sget-object v5, Ldb3/i;->b:Ldb3/i;

    sget-object v5, Ldb3/j;->b:Ldb3/j;

    sget-object v5, Ldb3/k;->b:Ldb3/k;

    sget-object v5, Ldb3/d;->b:Ldb3/d;

    sget-object v5, Ldb3/e;->b:Ldb3/e;

    sget-object v5, Ldb3/f;->b:Ldb3/f;

    invoke-direct {v0, v1, v2, v4, v3}, Lhb3/a;-><init>(Ldb3/c;Ldb3/c;Ld23/z;Ldb3/c;)V

    iput-object v0, v6, Ldb3/o;->h:Lhb3/a;

    new-instance v9, Ldb3/l;

    invoke-direct {v9, p0}, Ldb3/l;-><init>(Ldb3/o;)V

    iput-object v9, v6, Ldb3/o;->i:Ldb3/l;

    new-instance v0, Le31/o;

    new-instance v7, Lcf2/j;

    const-class v10, Ldb3/l;

    const-string v11, "get"

    const-string v12, "get()Ljava/lang/Object;"

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/16 v14, 0x11

    invoke-direct/range {v7 .. v14}, Lcf2/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    sget v1, Ldb3/n;->b:I

    invoke-direct {v0, v7}, Le31/o;-><init>(Lcf2/j;)V

    iput-object v0, v6, Ldb3/o;->j:Le31/o;

    new-instance v0, Lcf2/j;

    sget v0, Ldb3/m;->b:I

    new-instance v0, Lcf2/j;

    sget v0, Ldb3/m;->b:I

    new-instance v0, Lio/mockk/impl/annotations/b;

    new-instance v0, Ljk/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Ldb3/o;->k:Ljk/e;

    return-void

    :cond_7
    move-object v6, p0

    :try_start_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "The Byte Buddy agent is not initialized or unavailable"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    move-object v6, p0

    :goto_3
    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v6, p0

    new-instance v1, Lag3/t;

    const-string v2, "Failed to load plugin. io.mockk.proxy.jvm.JvmMockKAgentFactory Check if you included \'io.mockk:mockk-android\' dependency instead of \'io.mockk:mockk\'"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

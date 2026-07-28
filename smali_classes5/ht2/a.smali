.class public final Lht2/a;
.super Landroidx/appcompat/app/d0;
.source "SourceFile"


# instance fields
.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lco/mona/android/app/MonacoApplication;Lgt2/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Landroidx/appcompat/app/d0;-><init>(Lgt2/c;)V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 4
    :goto_0
    iput-object p1, p0, Lht2/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lht2/a;Lcom/bugsnag/android/y;La10/c;Lgt2/c;)V
    .locals 47

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    const/4 v4, 0x1

    .line 5
    invoke-direct {v1, v3}, Landroidx/appcompat/app/d0;-><init>(Lgt2/c;)V

    .line 6
    iget-object v5, v2, Lcom/bugsnag/android/y;->a:Lcom/bugsnag/android/w;

    iget-object v0, v5, Lcom/bugsnag/android/w;->a:Ljava/lang/String;

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_1a

    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0x20

    const/4 v8, 0x0

    if-eq v6, v7, :cond_0

    move v6, v4

    goto :goto_2

    :cond_0
    move v6, v8

    .line 9
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v6, v7, :cond_3

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    add-int/2addr v6, v4

    .line 10
    invoke-static {v7}, Ljava/lang/Character;->isDigit(C)Z

    move-result v9

    if-nez v9, :cond_1

    const/16 v9, 0x61

    if-gt v9, v7, :cond_2

    const/16 v9, 0x67

    if-ge v7, v9, :cond_2

    goto :goto_0

    :cond_2
    move v6, v8

    goto :goto_1

    :cond_3
    move v6, v4

    :goto_1
    xor-int/2addr v6, v4

    :goto_2
    if-eqz v6, :cond_4

    .line 11
    const-string v6, "Invalid configuration. apiKey should be a 32-character hexademical string, got "

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 12
    const-string v6, "Bugsnag"

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    move-object/from16 v0, p1

    .line 13
    iget-object v0, v0, Lht2/a;->c:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    .line 14
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    .line 15
    :try_start_0
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-virtual {v9, v7, v8}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    sget-object v10, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    .line 16
    new-instance v10, Lkotlin/Result$Failure;

    invoke-direct {v10, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v10

    .line 17
    :goto_3
    nop

    instance-of v10, v0, Lkotlin/Result$Failure;

    const/4 v11, 0x0

    if-eqz v10, :cond_5

    move-object v0, v11

    .line 18
    :cond_5
    move-object v10, v0

    check-cast v10, Landroid/content/pm/PackageInfo;

    const/16 v0, 0x80

    .line 19
    :try_start_1
    invoke-virtual {v9, v7, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    .line 20
    sget-object v9, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    .line 21
    new-instance v9, Lkotlin/Result$Failure;

    invoke-direct {v9, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v9

    .line 22
    :goto_4
    nop

    instance-of v9, v0, Lkotlin/Result$Failure;

    if-eqz v9, :cond_6

    move-object v0, v11

    .line 23
    :cond_6
    check-cast v0, Landroid/content/pm/ApplicationInfo;

    .line 24
    iget-object v9, v5, Lcom/bugsnag/android/w;->h:Ljava/lang/String;

    .line 25
    const-string v12, "production"

    if-nez v9, :cond_8

    if-eqz v0, :cond_7

    .line 26
    iget v9, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v9, v9, 0x2

    if-eqz v9, :cond_7

    const-string v9, "development"

    goto :goto_5

    :cond_7
    move-object v9, v12

    .line 27
    :goto_5
    iput-object v9, v5, Lcom/bugsnag/android/w;->h:Ljava/lang/String;

    .line 28
    :cond_8
    iget-object v9, v5, Lcom/bugsnag/android/w;->r:Lcom/bugsnag/android/y1;

    .line 29
    sget-object v13, Lcom/bugsnag/android/f0;->b:Lcom/bugsnag/android/f0;

    if-eqz v9, :cond_9

    .line 30
    invoke-virtual {v9, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    .line 31
    :cond_9
    iget-object v9, v5, Lcom/bugsnag/android/w;->h:Ljava/lang/String;

    .line 32
    invoke-virtual {v12, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    .line 33
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    iput-object v13, v5, Lcom/bugsnag/android/w;->r:Lcom/bugsnag/android/y1;

    goto :goto_6

    .line 35
    :cond_a
    sget-object v9, Lcom/bugsnag/android/f0;->c:Lcom/bugsnag/android/f0;

    .line 36
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    iput-object v9, v5, Lcom/bugsnag/android/w;->r:Lcom/bugsnag/android/y1;

    .line 38
    :cond_b
    :goto_6
    iget-object v9, v5, Lcom/bugsnag/android/w;->g:Ljava/lang/Integer;

    if-eqz v9, :cond_c

    .line 39
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-nez v9, :cond_e

    :cond_c
    if-nez v10, :cond_d

    move-object v9, v11

    goto :goto_7

    .line 40
    :cond_d
    iget v9, v10, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 41
    :goto_7
    iput-object v9, v5, Lcom/bugsnag/android/w;->g:Ljava/lang/Integer;

    .line 42
    :cond_e
    iget-object v9, v5, Lcom/bugsnag/android/w;->D:Ljava/util/Set;

    .line 43
    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_10

    .line 44
    invoke-static {v7}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    .line 45
    move-object v9, v7

    check-cast v9, Ljava/util/Set;

    invoke-static {v9}, Lcom/bugsnag/android/k;->b(Ljava/util/Set;)Z

    move-result v9

    if-eqz v9, :cond_f

    .line 46
    const-string v7, "projectPackages"

    invoke-virtual {v2, v7}, Lcom/bugsnag/android/y;->a(Ljava/lang/String;)V

    goto :goto_8

    .line 47
    :cond_f
    iput-object v7, v5, Lcom/bugsnag/android/w;->D:Ljava/util/Set;

    :cond_10
    :goto_8
    if-nez v0, :cond_11

    move-object v7, v11

    goto :goto_9

    .line 48
    :cond_11
    iget-object v7, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    :goto_9
    if-nez v7, :cond_12

    goto :goto_b

    .line 49
    :cond_12
    const-string v9, "com.bugsnag.android.BUILD_UUID"

    invoke-virtual {v7, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v12

    if-ne v12, v4, :cond_15

    .line 50
    invoke-virtual {v7, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_13

    invoke-virtual {v7, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 51
    :cond_13
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_14

    goto :goto_a

    :cond_14
    move-object v3, v11

    .line 52
    :goto_a
    new-instance v4, Lht2/e;

    invoke-direct {v4, v3}, Lht2/e;-><init>(Ljava/lang/String;)V

    move-object/from16 v23, v4

    goto :goto_c

    :cond_15
    :goto_b
    if-eqz v0, :cond_16

    .line 53
    sget-object v4, Lgt2/m;->IO:Lgt2/m;

    .line 54
    new-instance v7, Lcom/bugsnag/android/c0;

    const/4 v9, 0x5

    invoke-direct {v7, v0, v9}, Lcom/bugsnag/android/c0;-><init>(Ljava/lang/Object;I)V

    .line 55
    invoke-virtual {v3, v4, v7}, Lgt2/c;->a(Lgt2/m;Ljava/lang/Runnable;)V

    move-object/from16 v23, v7

    goto :goto_c

    :cond_16
    move-object/from16 v23, v11

    .line 56
    :goto_c
    iget-object v3, v5, Lcom/bugsnag/android/w;->s:Lcom/bugsnag/android/g0;

    if-nez v3, :cond_17

    .line 57
    new-instance v3, Lcom/bugsnag/android/g0;

    .line 58
    iget-object v4, v5, Lcom/bugsnag/android/w;->r:Lcom/bugsnag/android/y1;

    move-object/from16 v7, p3

    .line 59
    invoke-direct {v3, v7, v4}, Lcom/bugsnag/android/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    iput-object v3, v5, Lcom/bugsnag/android/w;->s:Lcom/bugsnag/android/g0;

    .line 61
    :cond_17
    new-instance v3, Lfb3/e;

    const/16 v4, 0x16

    invoke-direct {v3, v2, v6, v4}, Lfb3/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v40

    .line 62
    iget-boolean v14, v5, Lcom/bugsnag/android/w;->p:Z

    if-eqz v14, :cond_18

    .line 63
    new-instance v2, Lcom/bugsnag/android/y0;

    .line 64
    iget-object v3, v5, Lcom/bugsnag/android/w;->o:Lcom/bugsnag/android/y0;

    iget-boolean v4, v3, Lcom/bugsnag/android/y0;->c:Z

    .line 65
    iget-boolean v6, v3, Lcom/bugsnag/android/y0;->d:Z

    iget-boolean v7, v3, Lcom/bugsnag/android/y0;->a:Z

    iget-boolean v3, v3, Lcom/bugsnag/android/y0;->b:Z

    invoke-direct {v2, v7, v3, v4, v6}, Lcom/bugsnag/android/y0;-><init>(ZZZZ)V

    :goto_d
    move-object v15, v2

    goto :goto_e

    .line 66
    :cond_18
    new-instance v2, Lcom/bugsnag/android/y0;

    .line 67
    invoke-direct {v2, v8, v8, v8, v8}, Lcom/bugsnag/android/y0;-><init>(ZZZZ)V

    goto :goto_d

    .line 68
    :goto_e
    iget-boolean v2, v5, Lcom/bugsnag/android/w;->m:Z

    .line 69
    iget-object v3, v5, Lcom/bugsnag/android/w;->i:Lcom/bugsnag/android/v3;

    .line 70
    iget-object v4, v5, Lcom/bugsnag/android/w;->A:Ljava/util/Set;

    .line 71
    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    .line 72
    iget-object v6, v5, Lcom/bugsnag/android/w;->B:Ljava/util/Set;

    if-nez v6, :cond_19

    goto :goto_f

    .line 73
    :cond_19
    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    .line 74
    :goto_f
    iget-object v6, v5, Lcom/bugsnag/android/w;->D:Ljava/util/Set;

    .line 75
    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    .line 76
    iget-object v7, v5, Lcom/bugsnag/android/w;->h:Ljava/lang/String;

    .line 77
    iget-object v8, v5, Lcom/bugsnag/android/w;->f:Ljava/lang/String;

    .line 78
    iget-object v9, v5, Lcom/bugsnag/android/w;->g:Ljava/lang/Integer;

    .line 79
    iget-object v12, v5, Lcom/bugsnag/android/w;->q:Ljava/lang/String;

    .line 80
    iget-object v13, v5, Lcom/bugsnag/android/w;->s:Lcom/bugsnag/android/g0;

    move-object/from16 v45, v0

    .line 81
    iget-object v0, v5, Lcom/bugsnag/android/w;->t:Lcom/bugsnag/android/g0;

    move-object/from16 v28, v0

    .line 82
    iget-boolean v0, v5, Lcom/bugsnag/android/w;->j:Z

    move/from16 v29, v0

    .line 83
    iget-boolean v0, v5, Lcom/bugsnag/android/w;->k:Z

    move/from16 v16, v2

    move-object/from16 v17, v3

    .line 84
    iget-wide v2, v5, Lcom/bugsnag/android/w;->l:J

    move/from16 v43, v0

    .line 85
    iget-object v0, v5, Lcom/bugsnag/android/w;->r:Lcom/bugsnag/android/y1;

    move-object/from16 v32, v0

    .line 86
    iget v0, v5, Lcom/bugsnag/android/w;->u:I

    move/from16 v33, v0

    .line 87
    iget v0, v5, Lcom/bugsnag/android/w;->v:I

    move/from16 v34, v0

    .line 88
    iget v0, v5, Lcom/bugsnag/android/w;->w:I

    move/from16 v35, v0

    .line 89
    iget v0, v5, Lcom/bugsnag/android/w;->x:I

    move-wide/from16 v30, v2

    .line 90
    iget-wide v2, v5, Lcom/bugsnag/android/w;->y:J

    move/from16 v36, v0

    .line 91
    iget-object v0, v5, Lcom/bugsnag/android/w;->C:Ljava/util/EnumSet;

    .line 92
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v21

    .line 93
    iget-boolean v0, v5, Lcom/bugsnag/android/w;->n:Z

    move/from16 v41, v0

    .line 94
    iget-boolean v0, v5, Lcom/bugsnag/android/w;->E:Z

    move/from16 v42, v0

    .line 95
    iget-object v0, v5, Lcom/bugsnag/android/w;->d:Lcom/bugsnag/android/e2;

    .line 96
    iget-object v0, v0, Lcom/bugsnag/android/e2;->a:Lcom/bugsnag/android/d2;

    .line 97
    iget-object v0, v0, Lcom/bugsnag/android/d2;->b:Lcom/bugsnag/android/i2;

    .line 98
    iget-object v0, v0, Lcom/bugsnag/android/i2;->a:Ljava/util/Set;

    .line 99
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    move-object/from16 v26, v12

    .line 100
    new-instance v12, Lgt2/g;

    .line 101
    move-object/from16 v18, v4

    check-cast v18, Ljava/util/Collection;

    .line 102
    move-object/from16 v19, v11

    check-cast v19, Ljava/util/Collection;

    .line 103
    move-object/from16 v20, v6

    check-cast v20, Ljava/util/Collection;

    .line 104
    move-object/from16 v46, v0

    check-cast v46, Ljava/util/Collection;

    move-object/from16 v27, v13

    .line 105
    iget-object v13, v5, Lcom/bugsnag/android/w;->a:Ljava/lang/String;

    iget v0, v5, Lcom/bugsnag/android/w;->z:I

    move/from16 v37, v0

    move-wide/from16 v38, v2

    move-object/from16 v22, v7

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    move-object/from16 v44, v10

    invoke-direct/range {v12 .. v46}, Lgt2/g;-><init>(Ljava/lang/String;ZLcom/bugsnag/android/y0;ZLcom/bugsnag/android/v3;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Set;Ljava/lang/String;Lht2/b;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/bugsnag/android/g0;Lcom/bugsnag/android/g0;ZJLcom/bugsnag/android/y1;IIIIIJLaf3/n;ZZZLandroid/content/pm/PackageInfo;Landroid/content/pm/ApplicationInfo;Ljava/util/Collection;)V

    .line 106
    iput-object v12, v1, Lht2/a;->c:Ljava/lang/Object;

    return-void

    .line 107
    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "No Bugsnag API Key set"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

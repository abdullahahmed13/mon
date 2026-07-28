.class public final synthetic Lco/mona/android/core/data/model/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/j;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:Lco/mona/android/core/data/base/BaseStateActivity;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Integer;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ZILco/mona/android/core/data/base/BaseStateActivity;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lco/mona/android/core/data/model/g;->a:Z

    iput p2, p0, Lco/mona/android/core/data/model/g;->b:I

    iput-object p3, p0, Lco/mona/android/core/data/model/g;->c:Lco/mona/android/core/data/base/BaseStateActivity;

    iput-object p4, p0, Lco/mona/android/core/data/model/g;->d:Ljava/lang/String;

    iput-object p5, p0, Lco/mona/android/core/data/model/g;->e:Ljava/lang/Integer;

    iput-object p6, p0, Lco/mona/android/core/data/model/g;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v6, p1

    check-cast v6, Lco/mona/android/core/data/model/Optional;

    move-object v7, p2

    check-cast v7, Lco/mona/android/core/data/model/Optional;

    move-object v8, p3

    check-cast v8, Lco/mona/android/core/data/model/Optional;

    move-object v9, p4

    check-cast v9, Lco/mona/android/core/data/model/Optional;

    move-object/from16 v10, p5

    check-cast v10, Lco/mona/android/core/data/model/Optional;

    iget-object v4, p0, Lco/mona/android/core/data/model/g;->e:Ljava/lang/Integer;

    iget-object v5, p0, Lco/mona/android/core/data/model/g;->f:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, Lco/mona/android/core/data/model/g;->a:Z

    iget v1, p0, Lco/mona/android/core/data/model/g;->b:I

    iget-object v2, p0, Lco/mona/android/core/data/model/g;->c:Lco/mona/android/core/data/base/BaseStateActivity;

    iget-object v3, p0, Lco/mona/android/core/data/model/g;->d:Ljava/lang/String;

    invoke-static/range {v0 .. v10}, Lco/mona/android/core/data/model/DialogTask$Companion;->i(ZILco/mona/android/core/data/base/BaseStateActivity;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lco/mona/android/core/data/model/Optional;Lco/mona/android/core/data/model/Optional;Lco/mona/android/core/data/model/Optional;Lco/mona/android/core/data/model/Optional;Lco/mona/android/core/data/model/Optional;)Lco/mona/android/core/data/model/DialogTask;

    move-result-object p1

    return-object p1
.end method

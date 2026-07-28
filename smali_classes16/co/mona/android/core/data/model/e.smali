.class public final synthetic Lco/mona/android/core/data/model/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lco/mona/android/core/data/base/BaseStateActivity;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Integer;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/data/base/BaseStateActivity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/model/e;->a:Lco/mona/android/core/data/base/BaseStateActivity;

    iput p2, p0, Lco/mona/android/core/data/model/e;->b:I

    iput-object p3, p0, Lco/mona/android/core/data/model/e;->c:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/core/data/model/e;->d:Ljava/lang/String;

    iput-object p5, p0, Lco/mona/android/core/data/model/e;->e:Ljava/lang/Integer;

    iput-object p6, p0, Lco/mona/android/core/data/model/e;->f:Lkotlin/jvm/functions/Function1;

    iput-boolean p7, p0, Lco/mona/android/core/data/model/e;->g:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    iget-object v3, p0, Lco/mona/android/core/data/model/e;->d:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/core/data/model/e;->e:Ljava/lang/Integer;

    iget-object v0, p0, Lco/mona/android/core/data/model/e;->a:Lco/mona/android/core/data/base/BaseStateActivity;

    iget v1, p0, Lco/mona/android/core/data/model/e;->b:I

    iget-object v2, p0, Lco/mona/android/core/data/model/e;->c:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/core/data/model/e;->f:Lkotlin/jvm/functions/Function1;

    iget-boolean v6, p0, Lco/mona/android/core/data/model/e;->g:Z

    invoke-static/range {v0 .. v6}, Lco/mona/android/core/data/model/DialogTask$Companion;->d(Lco/mona/android/core/data/base/BaseStateActivity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Z)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    return-object v0
.end method

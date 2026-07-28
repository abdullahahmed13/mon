.class public final synthetic Lco/mona/android/core/data/model/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/appcompat/app/AlertDialog;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/AlertDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/model/k;->a:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/k;->a:Landroidx/appcompat/app/AlertDialog;

    invoke-static {v0}, Lco/mona/android/core/data/model/DialogTask$Companion$configBuilderListener$d$1;->a(Landroidx/appcompat/app/AlertDialog;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

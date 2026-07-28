.class public final Lql/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxi/a;


# static fields
.field public static final a:Lco/mona/android/doc_scanning/DocScanningModule$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/doc_scanning/DocScanningModule$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/doc_scanning/DocScanningModule$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lql/a;->a:Lco/mona/android/doc_scanning/DocScanningModule$Companion;

    return-void
.end method


# virtual methods
.method public final getKoinModules()Ljava/util/Collection;
    .locals 1

    new-instance v0, Ltl/b;

    invoke-direct {v0}, Ltl/b;-><init>()V

    iget-object v0, v0, Ltl/b;->a:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

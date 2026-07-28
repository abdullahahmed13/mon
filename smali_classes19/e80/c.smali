.class public final Le80/c;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic f0:I


# instance fields
.field public final b0:Ld80/b;

.field public final c0:Laf3/n;

.field public final d0:Laf3/n;

.field public final e0:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/news/viewmodel/NewsHoriListViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/news/viewmodel/NewsHoriListViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ld80/b;)V
    .locals 1

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Le80/c;->b0:Ld80/b;

    new-instance p1, Le22/h;

    const/16 v0, 0xe

    invoke-direct {p1, v0}, Le22/h;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Le80/c;->c0:Laf3/n;

    new-instance p1, Le80/a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Le80/a;-><init>(Le80/c;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Le80/c;->d0:Laf3/n;

    new-instance p1, Le22/h;

    const/16 v0, 0xf

    invoke-direct {p1, v0}, Le22/h;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Le80/c;->e0:Laf3/n;

    new-instance p1, Le80/a;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Le80/a;-><init>(Le80/c;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance p1, Le20/g;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Le20/g;-><init>(Ljava/lang/Object;I)V

    return-void
.end method

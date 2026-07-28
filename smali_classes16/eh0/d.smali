.class public final Leh0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldh0/a;
.implements Lyk3/a;


# instance fields
.field public final a:Lco/mona/android/core/data/model/AppChecker;

.field public final b:Lco/mona/android/core/data/model/BuildTypeEnum;

.field public final c:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final d:Ldh0/b;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/AppChecker;Lco/mona/android/core/data/model/BuildTypeEnum;Lco/mona/android/core/data/repository/TranslationRepository;Ldh0/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leh0/d;->a:Lco/mona/android/core/data/model/AppChecker;

    iput-object p2, p0, Leh0/d;->b:Lco/mona/android/core/data/model/BuildTypeEnum;

    iput-object p3, p0, Leh0/d;->c:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p4, p0, Leh0/d;->d:Ldh0/b;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Ldw/l;

    const/16 p3, 0x17

    invoke-direct {p2, p0, p3}, Ldw/l;-><init>(Lyk3/a;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Leh0/d;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getKoin()Lxk3/a;
    .locals 1

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method

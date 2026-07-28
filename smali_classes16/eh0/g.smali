.class public final Leh0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldh0/b;
.implements Lyk3/a;


# static fields
.field public static final i:Ljava/lang/String;


# instance fields
.field public final a:La13/c;

.field public final b:La13/c;

.field public final c:La13/c;

.field public final d:Laf3/n;

.field public final e:Ljava/lang/Object;

.field public final f:Laf3/n;

.field public final g:Laf3/n;

.field public final h:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/security/impl/SecurityRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/security/impl/SecurityRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-class v0, Lco/mona/android/feature/security/impl/SecurityRepository$Companion;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Leh0/g;->i:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, La13/c;->c(Ljava/lang/Object;)La13/c;

    move-result-object v1

    iput-object v1, p0, Leh0/g;->a:La13/c;

    invoke-static {v0}, La13/c;->c(Ljava/lang/Object;)La13/c;

    move-result-object v1

    iput-object v1, p0, Leh0/g;->b:La13/c;

    invoke-static {v0}, La13/c;->c(Ljava/lang/Object;)La13/c;

    move-result-object v0

    iput-object v0, p0, Leh0/g;->c:La13/c;

    new-instance v0, Leh0/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Leh0/f;-><init>(Leh0/g;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Leh0/g;->d:Laf3/n;

    new-instance v0, Lhl3/b;

    const-string v1, "build_name"

    invoke-direct {v0, v1}, Lhl3/b;-><init>(Ljava/lang/String;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, La30/b;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v0, v3}, La30/b;-><init>(Lyk3/a;Lhl3/b;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Leh0/g;->e:Ljava/lang/Object;

    new-instance v0, Leg0/d;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Leg0/d;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Leh0/g;->f:Laf3/n;

    new-instance v0, Leh0/f;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Leh0/f;-><init>(Leh0/g;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Leh0/g;->g:Laf3/n;

    new-instance v0, Leg0/d;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Leg0/d;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Leh0/g;->h:Laf3/n;

    return-void
.end method


# virtual methods
.method public final getKoin()Lxk3/a;
    .locals 1

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method

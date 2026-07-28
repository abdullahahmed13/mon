.class public final Landroidx/navigation/q0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/navigation/o0;

.field public b:Z

.field public c:Z

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/navigation/o0;

    invoke-direct {v0}, Landroidx/navigation/o0;-><init>()V

    iput-object v0, p0, Landroidx/navigation/q0;->a:Landroidx/navigation/o0;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/navigation/q0;->d:I

    return-void
.end method

.method public static a(Landroidx/navigation/q0;I)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/navigation/q0;->c(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/navigation/q0;->f:Z

    iput-boolean p1, p0, Landroidx/navigation/q0;->g:Z

    return-void
.end method

.method public static b(Landroidx/navigation/q0;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/navigation/q0;->d(Ljava/lang/String;)V

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroidx/navigation/q0;->c(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/navigation/q0;->f:Z

    iput-boolean p1, p0, Landroidx/navigation/q0;->g:Z

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 0

    iput p1, p0, Landroidx/navigation/q0;->d:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/navigation/q0;->f:Z

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Landroidx/navigation/q0;->e:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/navigation/q0;->f:Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot pop up to an empty route"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return-void
.end method

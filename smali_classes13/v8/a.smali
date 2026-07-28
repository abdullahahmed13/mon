.class public abstract Lv8/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final endVersion:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final startVersion:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lv8/a;->startVersion:I

    iput p2, p0, Lv8/a;->endVersion:I

    return-void
.end method


# virtual methods
.method public migrate(Ld9/a;)V
    .locals 1
    .param p1    # Ld9/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lu8/a;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lu8/a;

    .line 3
    iget-object p1, p1, Lu8/a;->a:Le9/b;

    .line 4
    invoke-virtual {p0, p1}, Lv8/a;->migrate(Le9/b;)V

    return-void

    .line 5
    :cond_0
    new-instance p1, Lkotlin/NotImplementedError;

    .line 6
    const-string v0, "Migration functionality with a provided SQLiteDriver requires overriding the migrate(SQLiteConnection) function."

    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 7
    throw p1
.end method

.method public abstract migrate(Le9/b;)V
.end method

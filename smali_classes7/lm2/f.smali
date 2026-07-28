.class public final Llm2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# static fields
.field public static final a:Llm2/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Llm2/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llm2/f;->a:Llm2/f;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    return-object p1
.end method

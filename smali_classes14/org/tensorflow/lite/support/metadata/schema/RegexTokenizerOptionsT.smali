.class public Lorg/tensorflow/lite/support/metadata/schema/RegexTokenizerOptionsT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private delimRegexPattern:Ljava/lang/String;

.field private vocabFile:[Lorg/tensorflow/lite/support/metadata/schema/AssociatedFileT;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/tensorflow/lite/support/metadata/schema/RegexTokenizerOptionsT;->delimRegexPattern:Ljava/lang/String;

    iput-object v0, p0, Lorg/tensorflow/lite/support/metadata/schema/RegexTokenizerOptionsT;->vocabFile:[Lorg/tensorflow/lite/support/metadata/schema/AssociatedFileT;

    return-void
.end method


# virtual methods
.method public getDelimRegexPattern()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/tensorflow/lite/support/metadata/schema/RegexTokenizerOptionsT;->delimRegexPattern:Ljava/lang/String;

    return-object v0
.end method

.method public getVocabFile()[Lorg/tensorflow/lite/support/metadata/schema/AssociatedFileT;
    .locals 1

    iget-object v0, p0, Lorg/tensorflow/lite/support/metadata/schema/RegexTokenizerOptionsT;->vocabFile:[Lorg/tensorflow/lite/support/metadata/schema/AssociatedFileT;

    return-object v0
.end method

.method public setDelimRegexPattern(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lorg/tensorflow/lite/support/metadata/schema/RegexTokenizerOptionsT;->delimRegexPattern:Ljava/lang/String;

    return-void
.end method

.method public setVocabFile([Lorg/tensorflow/lite/support/metadata/schema/AssociatedFileT;)V
    .locals 0

    iput-object p1, p0, Lorg/tensorflow/lite/support/metadata/schema/RegexTokenizerOptionsT;->vocabFile:[Lorg/tensorflow/lite/support/metadata/schema/AssociatedFileT;

    return-void
.end method
